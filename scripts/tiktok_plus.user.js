// ==UserScript==
// @name         TikTok Plus
// @namespace    haris.ttplus
// @version      2.3.0
// @description  Small add-on for TikTok in iPhone Safari: swipe to scroll, background play with auto-next, no ads or app banners. Use with "Request Desktop Website" on.
// @match        https://www.tiktok.com/*
// @match        https://m.tiktok.com/*
// @run-at       document-start
// @inject-into  content
// @grant        none
// @noframes
// @updateURL    https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/tiktok_plus.user.js
// @downloadURL  https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/tiktok_plus.user.js
// ==/UserScript==

// TikTok's own site and player stay as they are. This only adds tools.
// Runs in the extension's own space ("content") because TikTok's security
// policy blocks scripts that are put into the page itself.

(function () {
  'use strict';
  if (window.__ttplus) return;
  try { if (window.top !== window) return; } catch (e) { return; }
  function fatal(where, err) {
    var msg = 'TikTok Plus error (' + where + '): ' + (err && err.message ? err.message : err);
    try { console.error(msg, err); } catch (e) {}
    var show = function () {
      if (!document.body) { setTimeout(show, 300); return; }
      if (document.getElementById('ttp-fatal')) return;
      var d = document.createElement('div');
      d.id = 'ttp-fatal';
      d.textContent = msg + '  (tap to hide)';
      d.style.cssText = 'position:fixed;left:8px;right:8px;top:8px;z-index:2147483647;background:#b00020;color:#fff;' +
        'font:14px -apple-system,sans-serif;padding:10px 12px;border-radius:10px;white-space:pre-wrap';
      d.addEventListener('click', function () { d.remove(); });
      document.body.appendChild(d);
    };
    show();
  }
  try { main(); } catch (err) { fatal('start', err); }

  function main() {
  var VERSION = '2.3.0';
  var API = window.__ttplus = { version: VERSION };

  // ------------------------------------------------------------------
  // Settings
  // ------------------------------------------------------------------
  var KEY = 'ttplus.settings.v2';
  var DEFAULTS = {
    swipe: true,          // swipe up / down through the feed instead of the arrows
    background: true,     // keep playing when Safari is in the background
    autoNextBg: true,     // next video by itself when the screen is off / Safari closed
    autoNextAlways: false,// next video by itself also while watching
    alwaysSound: true,    // unmute videos by itself (unless you muted with TikTok's button)
    adblock: true,        // hide sponsored videos
    hidePaid: true,       // hide "Paid partnership" posts
    hideUpsells: true,    // "Open in app" / get app / coin banners
    btnX: -1, btnY: -1, btnLocked: false
  };
  var S = {};
  (function () {
    var k;
    for (k in DEFAULTS) S[k] = DEFAULTS[k];
    try {
      var o = JSON.parse(localStorage.getItem(KEY) || '{}');
      for (k in o) if (Object.prototype.hasOwnProperty.call(DEFAULTS, k)) S[k] = o[k];
    } catch (e) {}
  })();
  function save() { try { localStorage.setItem(KEY, JSON.stringify(S)); } catch (e) {} }
  API.settings = S;

  // ------------------------------------------------------------------
  // Log
  // ------------------------------------------------------------------
  var LOG_KEY = 'ttplus.log';
  var logLines = [];
  try { logLines = JSON.parse(localStorage.getItem(LOG_KEY) || '[]') || []; } catch (e) { logLines = []; }
  function log(msg) {
    var d = new Date();
    var t = ('0' + d.getHours()).slice(-2) + ':' + ('0' + d.getMinutes()).slice(-2) + ':' + ('0' + d.getSeconds()).slice(-2);
    logLines.push(t + '  ' + msg);
    if (logLines.length > 60) logLines.splice(0, logLines.length - 60);
    try { localStorage.setItem(LOG_KEY, JSON.stringify(logLines)); } catch (e) {}
  }
  API.log = function () { return logLines.slice(); };
  var adCount = 0;

  // ------------------------------------------------------------------
  // 1. The feed: find the list, the video on screen, move to next / previous
  // ------------------------------------------------------------------
  var LIST = '#column-list-container';
  var CARD = '[data-e2e="recommend-list-item-container"]';
  function feedList() { return document.querySelector(LIST); }
  function cards() {
    var all = document.querySelectorAll(CARD);
    var out = [];
    for (var i = 0; i < all.length; i++) if (all[i].getAttribute('data-ttp-ad') !== '1') out.push(all[i]);
    return out;
  }
  // the card nearest the middle of the screen
  function currentCard() {
    var cs = cards(), best = null, bestD = 1e9, mid = window.innerHeight / 2;
    for (var i = 0; i < cs.length; i++) {
      var r = cs[i].getBoundingClientRect();
      if (r.height < 50) continue;
      var d = Math.abs(r.top + r.height / 2 - mid);
      if (d < bestD) { bestD = d; best = cs[i]; }
    }
    return best;
  }
  // TikTok's single-video viewer (opens from Liked / Favorites / any grid)
  function browseOpen() {
    var b = document.querySelector('[data-e2e="browse-video"]');
    return b && b.getBoundingClientRect().width > 0 ? b : null;
  }
  function feedVideo() {
    var bv = browseOpen();
    if (bv) { var bvv = bv.querySelector('video'); if (bvv) return bvv; }
    var c = currentCard();
    var v = c && c.querySelector('video');
    if (v) return v;
    // video page / other pages: the biggest visible video
    var vs = document.querySelectorAll('video'), bestV = null, bestA = 0;
    for (var i = 0; i < vs.length; i++) {
      var r = vs[i].getBoundingClientRect();
      var a = Math.max(0, r.width) * Math.max(0, r.height);
      if (a > bestA) { bestA = a; bestV = vs[i]; }
    }
    return bestV;
  }
  API.feedVideo = feedVideo;

  // dir = +1 next, -1 previous
  function step(dir) {
    if (browseOpen()) {
      var ab = document.querySelector(dir > 0 ? '[data-e2e="arrow-right"]' : '[data-e2e="arrow-left"]');
      if (ab && !ab.disabled) { ab.click(); return true; }
      return false;
    }
    var list = feedList();
    var cs = cards();
    var cur = currentCard();
    var i = cur ? cs.indexOf(cur) : -1;
    var target = cs[i + dir];
    if (list && target) {
      var top = list.scrollTop + target.getBoundingClientRect().top - list.getBoundingClientRect().top;
      try { list.scrollTo({ top: top, behavior: document.hidden ? 'auto' : 'smooth' }); } catch (e) { list.scrollTop = top; }
      return true;
    }
    // no scrollable feed here: use TikTok's own arrow buttons
    var btn = document.querySelector(dir > 0
      ? '[data-e2e="feed-navigation-next"], [data-e2e="arrow-right"]'
      : '[data-e2e="feed-navigation-prev"], [data-e2e="arrow-left"]');
    if (btn) { btn.click(); return true; }
    return false;
  }
  API.step = step;

  // Swipe: follow the finger, then settle on the next / previous video.
  // (Done here so it works the same everywhere, whatever TikTok does with touches.)
  var drag = null;
  function inUi(t) { return t && t.closest && t.closest('#ttp-btn, #ttp-panel, input, textarea, [contenteditable], [data-e2e*="comment"]'); }
  document.addEventListener('touchstart', function (e) {
    drag = null;
    if (!S.swipe || e.touches.length !== 1 || inUi(e.target)) return;
    var t0 = e.touches[0];
    var bv = browseOpen();
    if (bv) {
      // the video viewer: move the video with the finger, then use TikTok's arrows
      var br = bv.getBoundingClientRect();
      if (t0.clientX < br.left || t0.clientX > br.right || t0.clientY < br.top || t0.clientY > br.bottom) return;
      drag = { mode: 'browse', el: bv, x0: t0.clientX, y0: t0.clientY, t0: Date.now(), on: false, dy: 0, pts: [] };
      return;
    }
    if (e.target && e.target.closest && e.target.closest('[role="dialog"]')) return;
    var list = feedList();
    if (!list || inUi(e.target)) return;
    var t = e.touches[0];
    // anywhere over the feed counts (also over TikTok's floating banners)
    var r = list.getBoundingClientRect();
    if (t.clientX < r.left || t.clientX > r.right || t.clientY < r.top || t.clientY > r.bottom) return;
    drag = { list: list, x0: t.clientX, y0: t.clientY, t0: Date.now(), top0: list.scrollTop, on: false, dy: 0, card: currentCard(), pts: [] };
  }, { capture: true, passive: true });
  document.addEventListener('touchmove', function (e) {
    if (!drag || e.touches.length !== 1) return;
    var t = e.touches[0];
    var dx = t.clientX - drag.x0, dy = t.clientY - drag.y0;
    if (!drag.on) {
      if (Math.abs(dy) < 10 || Math.abs(dy) < Math.abs(dx)) return;
      drag.on = true;
      if (drag.mode === 'browse') {
        drag.el.style.transition = 'none';
        drag.el.style.willChange = 'transform';
      } else {
        drag.list.style.scrollSnapType = 'none';
        drag.list.style.scrollBehavior = 'auto';
      }
    }
    e.preventDefault();
    drag.dy = dy;
    drag.pts.push([Date.now(), dy]);
    if (drag.pts.length > 12) drag.pts.shift();
    if (drag.mode === 'browse') {
      drag.el.style.transform = 'translateY(' + dy + 'px)';
      drag.el.style.opacity = String(Math.max(0.35, 1 - Math.abs(dy) / 900));
    } else {
      drag.list.scrollTop = drag.top0 - dy;
    }
  }, { capture: true, passive: false });
  function endDrag() {
    var d = drag;
    drag = null;
    if (!d || !d.on) return;
    var h = d.mode === 'browse' ? (d.el.getBoundingClientRect().height || window.innerHeight) : (d.list.clientHeight || window.innerHeight);
    // speed over the last ~100 ms of the swipe (a flick), px per ms
    var now = Date.now(), v = 0, pts = d.pts;
    if (pts.length) {
      var j = pts.length - 1;
      while (j > 0 && now - pts[j - 1][0] < 120) j--;
      var from = j > 0 ? pts[j - 1] : [d.t0, 0];
      v = (d.dy - from[1]) / Math.max(16, now - from[0]);
    }
    var dir = 0;
    if (d.dy < -h * 0.2 || v < -0.35) dir = 1;
    else if (d.dy > h * 0.2 || v > 0.35) dir = -1;
    if (d.mode === 'browse') {
      log('swipe ' + Math.round(d.dy) + 'px, speed ' + v.toFixed(2) + ' -> ' + (dir > 0 ? 'next' : dir < 0 ? 'previous' : 'stay') + ' (viewer)');
      var elb = d.el;
      elb.style.transition = 'transform .22s ease-out, opacity .22s';
      if (dir) {
        elb.style.transform = 'translateY(' + (dir > 0 ? -h : h) + 'px)';
        elb.style.opacity = '0';
        setTimeout(function () {
          var moved = step(dir);
          if (!moved) toast(dir > 0 ? 'No more videos here' : 'This is the first video');
          elb.style.transition = 'none';
          elb.style.transform = 'translateY(' + (dir > 0 ? h * 0.3 : -h * 0.3) + 'px)';
          requestAnimationFrame(function () {
            elb.style.transition = 'transform .25s ease-out, opacity .25s';
            elb.style.transform = ''; elb.style.opacity = '';
          });
          setTimeout(function () { elb.style.transition = ''; elb.style.willChange = ''; }, 400);
        }, 200);
      } else {
        elb.style.transform = ''; elb.style.opacity = '';
        setTimeout(function () { elb.style.transition = ''; elb.style.willChange = ''; }, 300);
      }
      return;
    }
    var list = d.list;
    var cs = cards();
    var i = d.card ? cs.indexOf(d.card) : -1;
    var target = cs[i + dir] || d.card;
    log('swipe ' + Math.round(d.dy) + 'px, speed ' + v.toFixed(2) + ' -> ' + (dir > 0 ? 'next' : dir < 0 ? 'previous' : 'stay'));
    var top = target ? list.scrollTop + target.getBoundingClientRect().top - list.getBoundingClientRect().top : d.top0;
    try { list.scrollTo({ top: top, behavior: 'smooth' }); } catch (e) { list.scrollTop = top; }
    setTimeout(function () { list.style.scrollSnapType = ''; list.style.scrollBehavior = ''; }, 450);
    if (dir > 0 && !cs[i + 1]) toast('Loading more\u2026');
  }
  document.addEventListener('touchend', endDrag, { capture: true, passive: true });
  document.addEventListener('touchcancel', endDrag, { capture: true, passive: true });

  // ------------------------------------------------------------------
  // 2. Background play + auto next
  // ------------------------------------------------------------------
  var bg = { want: false, lastPlaying: 0, lastUserPause: 0, retryId: 0, video: null };
  var advancing = false, endFired = new WeakMap();
  ['click', 'keydown'].forEach(function (t) {
    window.addEventListener(t, function () { bg.lastUserPause = Date.now(); }, true);
  });
  function userPausedRecently() { return Date.now() - bg.lastUserPause < 1500; }

  // TikTok pauses its video when the page goes to the background. Stop it from
  // hearing about that (and about losing focus); we still see it ourselves.
  window.addEventListener('visibilitychange', function (e) {
    var v = feedVideo();
    if (document.hidden) {
      var playing = !!(v && !v.paused);
      bg.want = !!v && (playing || Date.now() - bg.lastPlaying < 2500) && !userPausedRecently();
      bg.video = v;
      bg.wasMuted = S.alwaysSound ? snd.userMuted : !!(v && v.muted);
      // TikTok may have muted it earlier (e.g. the last time you left): sound back on now
      if (v && v.muted && !bg.wasMuted && bg.want) { try { v.muted = false; if (v.volume === 0) v.volume = 1; } catch (er) {} log('sound back on (leaving Safari)'); }
      log('left Safari: playing=' + playing + ', muted=' + !!(v && v.muted) + ', keep going=' + bg.want);
      if (bg.want && S.background) { keepPlaying('left'); kickSound(); }
    } else {
      log('back in Safari');
    }
    if (S.background) e.stopImmediatePropagation();
  }, true);
  window.addEventListener('blur', function (e) {
    if (S.background && e.target === window) e.stopImmediatePropagation();
  }, true);

  // iPhone switches off TikTok's sound system (it levels the volume) when Safari
  // goes to the background, so the video plays on silently. TikTok switches it
  // back on whenever a video starts, so restart the current one: pause + play.
  var kicking = false;
  function kickSound() {
    if (!S.alwaysSound) return;
    [500, 1800].forEach(function (d, n) {
      setTimeout(function () {
        if (!document.hidden || !bg.want || userPausedRecently()) return;
        var v = feedVideo() || bg.video;
        if (!v || v.paused || v.ended) return;
        kicking = true;
        var t = v.currentTime;
        try { v.pause(); } catch (e) {}
        setTimeout(function () {
          try { if (Math.abs(v.currentTime - t) > 1) v.currentTime = t; } catch (e) {}
          if (v.muted && !bg.wasMuted) { try { v.muted = false; } catch (e) {} }
          v.play().then(function () { log('sound restart ' + (n + 1) + ' done'); })
            .catch(function (err) { log('sound restart blocked: ' + (err && err.name)); keepPlaying('restart'); })
            .then(function () { setTimeout(function () { kicking = false; }, 300); });
        }, 90);
      }, d);
    });
  }

  function keepPlaying(reason) {
    if (!S.background) return;
    var id = ++bg.retryId;
    [0, 250, 700, 1500, 3000, 6000].forEach(function (d) {
      setTimeout(function () {
        if (id !== bg.retryId || !document.hidden || !bg.want) return;
        var v = feedVideo() || bg.video;
        if (!v || userPausedRecently()) return;
        if (v.muted && !bg.wasMuted) { v.muted = false; log('sound back on (' + reason + ')'); }
        if (!v.paused) return;
        v.play().then(function () { log('resumed (' + reason + ', ' + d + 'ms)'); })
          .catch(function (err) { log('play blocked: ' + (err && err.name) + ' (' + d + 'ms)'); });
      }, d);
    });
  }

  document.addEventListener('pause', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement)) return;
    if (!document.hidden) return;
    if (v !== feedVideo() && v !== bg.video) return;
    if (userPausedRecently()) { bg.want = false; log('paused by you'); return; }
    if (advancing || kicking) return;  // our own next-video / sound restart
    log('paused by Safari/TikTok');
    if (S.background && bg.want) keepPlaying('paused');
  }, true);

  // TikTok's player mutes the video when Safari stops it in the background,
  // then plays on silently. Turn the sound back on (unless you had it muted).
  document.addEventListener('volumechange', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement) || !document.hidden || !S.background || !bg.want) return;
    if (v !== feedVideo() && v !== bg.video) return;
    if (!v.muted || bg.wasMuted) return;
    setTimeout(function () {
      if (!v.muted || !document.hidden) return;
      try { v.muted = false; if (v.volume === 0) v.volume = 1; } catch (er) {}
      log('TikTok muted it in the background: sound back on');
      if (v.paused) v.play().catch(function (err) { log('play after unmute blocked: ' + (err && err.name)); });
    }, 0);
  }, true);

  // ---- Sound always on ----
  var VOL_SEL = '[data-e2e="browse-sound"], [data-e2e*="volume"], [data-e2e*="sound-button"], button[aria-label="Volume"], [aria-label*="mute" i]';
  var snd = { userMuted: false, ourClick: false, pendingTap: false, busy: false };
  // you tapping TikTok's volume button decides: muted stays muted until you unmute
  document.addEventListener('click', function (e) {
    if (snd.ourClick || !e.target || !e.target.closest || !e.target.closest(VOL_SEL)) return;
    setTimeout(function () {
      var v = feedVideo();
      if (!v) return;
      snd.userMuted = !!v.muted;
      log(snd.userMuted ? 'you muted it: staying muted' : 'you unmuted it');
    }, 250);
  }, true);
  function volButtonFor(v) {
    var scope = v.closest('[data-e2e="browse-video"]') ? (v.closest('[data-e2e="browse-video"]').parentElement || document)
      : (v.closest(CARD) || document);
    return scope.querySelector(VOL_SEL) || (browseOpen() ? document.querySelector('[data-e2e="browse-sound"]') : null);
    // (the For You feed's volume control is shared; then we just unmute the video directly)
  }
  function makeAudible(v, why) {
    if (!S.alwaysSound || snd.userMuted || !v || !v.muted || snd.busy) return;
    if (v !== feedVideo()) return;
    if (document.hidden && bg.wasMuted) return;
    snd.busy = true;
    var wasPlaying = !v.paused;
    // first try TikTok's own button (keeps its speaker icon right)
    var b = document.hidden ? null : volButtonFor(v);
    if (b) { snd.ourClick = true; try { b.click(); } catch (e) {} snd.ourClick = false; }
    setTimeout(function () {
      if (v.muted) { try { v.muted = false; if (v.volume === 0) v.volume = 1; } catch (e) {} }
      setTimeout(function () {
        snd.busy = false;
        if (v.muted) return;
        if (wasPlaying && v.paused) {
          v.play().then(function () { log('sound on (' + why + ')'); }).catch(function () {
            // Safari wants a tap first: stay muted and playing, sound on at the next tap
            try { v.muted = true; } catch (e) {}
            v.play().catch(function () {});
            snd.pendingTap = true;
            if (!document.hidden) toast('Tap anywhere for sound');
            log('sound needs a tap');
          });
        } else {
          log('sound on (' + why + ')');
        }
      }, 120);
    }, b ? 250 : 0);
  }
  ['touchend', 'click'].forEach(function (t) {
    document.addEventListener(t, function () {
      if (!snd.pendingTap || snd.userMuted) return;
      snd.pendingTap = false;
      var v = feedVideo();
      if (v && v.muted) { try { v.muted = false; } catch (e) {} if (v.paused) v.play().catch(function () {}); log('sound on (your tap)'); }
    }, true);
  });
  document.addEventListener('volumechange', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement) || !v.muted || document.hidden) return;
    setTimeout(function () { makeAudible(v, 'muted'); }, 50);
  }, true);
  document.addEventListener('playing', function (e) {
    var v = e.target;
    if (v instanceof HTMLVideoElement && v.muted) setTimeout(function () { makeAudible(v, 'new video'); }, 150);
  }, true);
  API.sound = snd;

  document.addEventListener('play', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement)) return;
    if (document.hidden) { bg.video = v; log('playing in background'); }
    setMediaSession();
  }, true);

  // Auto next: TikTok repeats each video, so watch for its last moment
  function autoNextWanted() {
    return document.hidden ? (S.autoNextBg || S.autoNextAlways) : S.autoNextAlways;
  }
  document.addEventListener('timeupdate', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement) || v.paused) return;
    if (v !== feedVideo() && v !== bg.video) return;
    bg.lastPlaying = Date.now();
    if (!autoNextWanted() || !isFinite(v.duration) || v.duration < 1) return;
    var left = v.duration - v.currentTime;
    if (left > 0.45) { endFired.delete(v); return; }
    if (endFired.get(v)) return;
    endFired.set(v, true);
    goNext('ended');
  }, true);
  // a video that does not repeat ends for real
  document.addEventListener('ended', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement)) return;
    if (autoNextWanted() && !endFired.get(v)) { endFired.set(v, true); goNext('ended'); }
  }, true);

  function goNext(why) {
    advancing = true;
    bg.want = true;
    var old = feedVideo();
    var moved = step(1);
    log('next video (' + why + (document.hidden ? ', background' : '') + ')' + (moved ? '' : ', nothing to move to'));
    // TikTok starts the next one; if Safari blocks it in the background, push it
    var tries = 0;
    (function check() {
      tries++;
      var v = feedVideo();
      if (v && v !== old) {
        bg.video = v;
        if (document.hidden && v.muted && !bg.wasMuted) { try { v.muted = false; } catch (er) {} }
        if (v.paused) {
          v.play().then(function () { log('next started'); }).catch(function (err) { log('next blocked: ' + (err && err.name)); });
        }
        if (old && !old.paused) { try { old.pause(); } catch (er) {} }
        setTimeout(function () { advancing = false; }, 800);
        return;
      }
      if (tries < 20) setTimeout(check, 250);
      else advancing = false;
    })();
  }
  API.next = function () { goNext('test'); };

  // Lock screen / car buttons: next and previous move through the feed
  var ms = navigator.mediaSession;
  function setMediaSession() {
    if (!ms || typeof ms.setActionHandler !== 'function') return;
    var h = {
      nexttrack: function () { bg.lastUserPause = 0; goNext('lock screen'); },
      previoustrack: function () { bg.want = true; step(-1); },
      play: function () { bg.want = true; bg.lastUserPause = 0; var v = feedVideo(); if (v) v.play().catch(function () {}); },
      pause: function () { bg.want = false; bg.lastUserPause = Date.now(); var v = feedVideo(); if (v) v.pause(); }
    };
    for (var k in h) { try { ms.setActionHandler(k, h[k]); } catch (e) {} }
  }

  // ------------------------------------------------------------------
  // 3. Looks: swipe CSS, hiding banners, our small button and panel
  // ------------------------------------------------------------------
  function uiZoom() {
    var sw = (window.screen && screen.width) || window.innerWidth;
    var touch = (navigator.maxTouchPoints || 0) > 0 || 'ontouchstart' in window;
    var f = window.innerWidth / sw;
    return (touch && f > 1.15) ? f : 1;
  }
  var SVGNS = 'http://www.w3.org/2000/svg';
  var ICONS = {
    close: [['path', { d: 'M6 6l12 12M18 6L6 18', fill: 'none', stroke: 'currentColor', 'stroke-width': '2.4', 'stroke-linecap': 'round' }]],
    logo: [['rect', { x: '6', y: '3', width: '12', height: '18', rx: '3.5', fill: 'none', stroke: '#fe2c55', 'stroke-width': '2' }],
      ['path', { d: 'M10.5 9.2v5.6l4.4-2.8z', fill: '#25f4ee' }],
      ['path', { d: 'M9.5 5.8l2.5-1.6 2.5 1.6M9.5 18.2l2.5 1.6 2.5-1.6', fill: 'none', stroke: '#fff', 'stroke-width': '1.6', 'stroke-linecap': 'round', 'stroke-linejoin': 'round' }]]
  };
  function icon(name) {
    var s = document.createElementNS(SVGNS, 'svg');
    s.setAttribute('viewBox', '0 0 24 24');
    (ICONS[name] || []).forEach(function (spec) {
      var e = document.createElementNS(SVGNS, spec[0]);
      for (var k in spec[1]) e.setAttribute(k, spec[1][k]);
      s.appendChild(e);
    });
    return s;
  }
  function el(tag, cls, text) {
    var e = document.createElement(tag);
    if (cls) e.className = cls;
    if (text != null) e.textContent = text;
    return e;
  }

  var SWIPE_CSS = [
    // TikTok's feed is already a snapping list; it just blocks touch scrolling
    LIST + '{overflow-y:scroll!important;overscroll-behavior:contain;scrollbar-width:none}',
    LIST + '::-webkit-scrollbar{display:none}'
  ].join('\n');
  var UPSELL_CSS = [
    '[data-e2e="open-titok-icon"]', '[data-e2e="side-nav-utilities-get-app"]', '[data-e2e="side-nav-utilities-get-coin"]',
    '[data-e2e="top-get-app"]', '[data-e2e="get-app"]', '[data-e2e="download-app"]'
  ].join(',') + '{display:none!important}';
  var UI_CSS = [
    '#ttp-btn{position:fixed;z-index:2147483641;width:44px;height:44px;border-radius:22px;background:rgba(18,18,22,.82);border:1px solid rgba(255,255,255,.2);',
    'box-shadow:0 4px 14px rgba(0,0,0,.45);display:flex;align-items:center;justify-content:center;touch-action:none;cursor:pointer}',
    '#ttp-btn svg{width:26px;height:26px;pointer-events:none}',
    '#ttp-btn.locked{border-color:rgba(254,44,85,.7)}',
    '#ttp-panel{position:fixed;z-index:2147483645;left:0;right:0;bottom:0;max-height:84vh;overflow-y:auto;-webkit-overflow-scrolling:touch;background:#141418;color:#f1f1f1;',
    'border-radius:18px 18px 0 0;box-shadow:0 -6px 30px rgba(0,0,0,.6);padding:14px 16px calc(18px + env(safe-area-inset-bottom));',
    'font:15px/1.35 -apple-system,BlinkMacSystemFont,"Segoe UI",Roboto,sans-serif;display:none}',
    '#ttp-panel.open{display:block}',
    '#ttp-panel .hd{display:flex;align-items:center;justify-content:space-between;margin-bottom:4px}',
    '#ttp-panel .tt{font-size:19px;font-weight:700}',
    '#ttp-panel .sub{font-size:12px;color:#9a9aa5}',
    '#ttp-panel .sec{font-size:12px;font-weight:700;letter-spacing:.06em;text-transform:uppercase;color:#fe2c55;margin:14px 0 4px}',
    '#ttp-panel .row{display:flex;align-items:center;justify-content:space-between;gap:12px;min-height:52px;border-bottom:1px solid rgba(255,255,255,.07)}',
    '#ttp-panel .row .tx{flex:1}',
    '#ttp-panel .row .ds{font-size:12px;color:#9a9aa5}',
    '#ttp-panel .sw{flex:none;width:54px;height:32px;border-radius:16px;background:#3a3a44;position:relative;border:0;padding:0}',
    '#ttp-panel .sw::after{content:"";position:absolute;top:3px;left:3px;width:26px;height:26px;border-radius:13px;background:#fff;transition:left .15s}',
    '#ttp-panel .sw.on{background:#fe2c55}',
    '#ttp-panel .sw.on::after{left:25px}',
    '#ttp-panel .btns{display:flex;gap:10px;margin-top:14px}',
    '#ttp-panel .act{flex:1;height:48px;border-radius:12px;border:0;background:#2a2a33;color:#fff;font-size:15px;font-weight:600}',
    '#ttp-panel .x{width:40px;height:40px;border-radius:20px;border:0;background:#2a2a33;color:#fff;display:flex;align-items:center;justify-content:center;padding:0}',
    '#ttp-panel .x svg{width:20px;height:20px}',
    '#ttp-panel pre{display:none;margin:10px 0 0;padding:10px;background:#0b0b0e;border-radius:10px;color:#cfcfd6;font:12px/1.45 ui-monospace,Menlo,monospace;white-space:pre-wrap;max-height:40vh;overflow-y:auto}',
    '#ttp-toast{position:fixed;z-index:2147483646;left:50%;top:calc(70px + env(safe-area-inset-top));transform:translateX(-50%);background:rgba(20,20,24,.92);color:#fff;',
    'padding:9px 16px;border-radius:20px;font:14px -apple-system,BlinkMacSystemFont,sans-serif;pointer-events:none;opacity:0;transition:opacity .2s;white-space:nowrap}',
    '#ttp-toast.show{opacity:1}'
  ].join('\n');

  var styleEl = document.createElement('style');
  styleEl.id = 'ttp-style';
  function buildCss() {
    styleEl.textContent = UI_CSS + '\n' + (S.swipe ? SWIPE_CSS : '') + '\n' + (S.hideUpsells ? UPSELL_CSS : '');
  }
  function attachStyle() {
    var root = document.head || document.documentElement;
    if (root && styleEl.parentNode !== root) root.appendChild(styleEl);
  }
  // Safari's own "Open in the TikTok app" bar comes from this tag
  function dropAppBanner() {
    if (!S.hideUpsells) return;
    var m = document.querySelectorAll('meta[name="apple-itunes-app"]');
    for (var i = 0; i < m.length; i++) m[i].remove();
  }
  new MutationObserver(function (muts, obs) {
    dropAppBanner();
    if (document.readyState !== 'loading') obs.disconnect();
  }).observe(document, { childList: true, subtree: true });

  var btn, panel, toastEl, toastTimer;
  function toast(msg) {
    if (!toastEl) return;
    toastEl.textContent = msg;
    toastEl.classList.add('show');
    clearTimeout(toastTimer);
    toastTimer = setTimeout(function () { toastEl.classList.remove('show'); }, 1800);
  }

  var ROWS = [
    ['sec', 'Feed'],
    ['swipe', 'Swipe to scroll', 'Swipe up / down like the app, instead of the arrows'],
    ['alwaysSound', 'Sound always on', 'Unmutes videos by itself. Mute with TikTok\'s button to keep it quiet'],
    ['adblock', 'Block ads', 'Hides sponsored videos'],
    ['hidePaid', 'Hide paid partnerships', 'Posts marked "Paid partnership"'],
    ['hideUpsells', 'Hide app banners', '"Open in app", get app, coins'],
    ['sec', 'Background'],
    ['background', 'Background play', 'Keeps playing with Safari closed or the screen locked'],
    ['autoNextBg', 'Auto next with screen off', 'Goes to the next video by itself, for music'],
    ['autoNextAlways', 'Auto next while watching', 'Also moves on by itself while you watch']
  ];

  function setSetting(k, v) {
    S[k] = v; save(); buildCss();
    if (k === 'hideUpsells') dropAppBanner();
    if (k === 'adblock' || k === 'hidePaid') {
      var c = document.querySelectorAll(CARD + '[data-ttp-checked]');
      for (var i = 0; i < c.length; i++) c[i].removeAttribute('data-ttp-checked');
      if (!v) {
        var hid = document.querySelectorAll(CARD + '[data-ttp-ad]');
        for (var j = 0; j < hid.length; j++) { hid[j].removeAttribute('data-ttp-ad'); hid[j].style.display = ''; }
      }
    }
  }

  var panelSync = [];
  function syncPanel() { panelSync.forEach(function (f) { f(); }); }
  function buildPanel() {
    panel = el('div'); panel.id = 'ttp-panel';
    var hd = el('div', 'hd');
    var ht = el('div');
    ht.appendChild(el('div', 'tt', 'TikTok Plus'));
    ht.appendChild(el('div', 'sub', 'v' + VERSION));
    var x = el('button', 'x'); x.appendChild(icon('close')); x.setAttribute('aria-label', 'Close');
    x.addEventListener('click', function (e) { e.stopPropagation(); closePanel(); });
    hd.appendChild(ht); hd.appendChild(x);
    panel.appendChild(hd);
    ROWS.forEach(function (r) {
      if (r[0] === 'sec') { panel.appendChild(el('div', 'sec', r[1])); return; }
      var k = r[0];
      var row = el('div', 'row'); row.setAttribute('data-key', k);
      var tx = el('div', 'tx'); tx.appendChild(el('div', null, r[1]));
      if (r[2]) tx.appendChild(el('div', 'ds', r[2]));
      row.appendChild(tx);
      var c = el('button', 'sw');
      c.setAttribute('role', 'switch'); c.setAttribute('aria-label', r[1]);
      c.addEventListener('click', function (e) { e.stopPropagation(); setSetting(k, !S[k]); syncPanel(); });
      panelSync.push(function () { c.classList.toggle('on', !!S[k]); c.setAttribute('aria-checked', S[k] ? 'true' : 'false'); });
      row.appendChild(c);
      panel.appendChild(row);
    });
    syncPanel();
    var b1 = el('div', 'btns');
    var lockB = el('button', 'act', S.btnLocked ? 'Unlock button' : 'Lock button');
    lockB.addEventListener('click', function (e) {
      e.stopPropagation();
      S.btnLocked = !S.btnLocked; save();
      lockB.textContent = S.btnLocked ? 'Unlock button' : 'Lock button';
      btn.classList.toggle('locked', S.btnLocked);
    });
    var logB = el('button', 'act', 'Log');
    var pre = el('pre');
    logB.addEventListener('click', function (e) {
      e.stopPropagation();
      var show = pre.style.display !== 'block';
      pre.style.display = show ? 'block' : 'none';
      pre.textContent = 'ads hidden: ' + adCount + '\n\n' + (logLines.length ? logLines.slice().reverse().join('\n') : 'Nothing yet.');
    });
    b1.appendChild(lockB); b1.appendChild(logB);
    panel.appendChild(b1);
    panel.appendChild(pre);
    ['click', 'touchstart', 'pointerdown'].forEach(function (t) {
      panel.addEventListener(t, function (e) { e.stopPropagation(); });
    });
  }
  function openPanel() { mountUi(); syncPanel(); panel.classList.add('open'); }
  function closePanel() { if (panel) panel.classList.remove('open'); }

  function placeButton() {
    var z = uiZoom();
    var w = window.innerWidth / z, h = window.innerHeight / z;
    var x = S.btnX, y = S.btnY;
    if (x < 0 || y < 0) { x = 10; y = h * 0.55; }   // left side, away from TikTok's buttons
    x = Math.max(4, Math.min(w - 48, x));
    y = Math.max(4, Math.min(h - 48, y));
    btn.style.left = x + 'px';
    btn.style.top = y + 'px';
  }
  function buildButton() {
    btn = el('div'); btn.id = 'ttp-btn';
    btn.setAttribute('role', 'button'); btn.setAttribute('aria-label', 'TikTok Plus settings');
    btn.appendChild(icon('logo'));
    if (S.btnLocked) btn.classList.add('locked');
    var start = null, moved = false;
    btn.addEventListener('pointerdown', function (e) {
      e.stopPropagation();
      var z = uiZoom();
      start = { x: e.clientX / z, y: e.clientY / z, l: parseFloat(btn.style.left) || 0, t: parseFloat(btn.style.top) || 0 };
      moved = false;
      try { btn.setPointerCapture(e.pointerId); } catch (er) {}
    });
    btn.addEventListener('pointermove', function (e) {
      if (!start || S.btnLocked) return;
      var z = uiZoom();
      var dx = e.clientX / z - start.x, dy = e.clientY / z - start.y;
      if (!moved && Math.abs(dx) + Math.abs(dy) < 8) return;
      moved = true;
      S.btnX = start.l + dx; S.btnY = start.t + dy;
      placeButton();
    });
    btn.addEventListener('pointerup', function (e) {
      e.stopPropagation();
      if (!start) return;
      start = null;
      if (moved) { save(); return; }
      if (panel.classList.contains('open')) closePanel(); else openPanel();
    });
    btn.addEventListener('pointercancel', function () { start = null; });
    ['click', 'touchstart', 'mousedown'].forEach(function (t) {
      btn.addEventListener(t, function (e) { e.stopPropagation(); });
    });
  }
  function applyZoom() {
    var z = uiZoom();
    var zs = z === 1 ? '' : String(z);
    [btn, panel, toastEl].forEach(function (x) { if (x && x.style.zoom !== zs) x.style.zoom = zs; });
  }
  function mountUi() {
    if (!document.body) return;
    if (!btn) {
      buildButton(); buildPanel();
      toastEl = el('div'); toastEl.id = 'ttp-toast';
      window.addEventListener('resize', function () { applyZoom(); placeButton(); });
    }
    if (!btn.isConnected) document.body.appendChild(btn);
    if (!panel.isConnected) document.body.appendChild(panel);
    if (!toastEl.isConnected) document.body.appendChild(toastEl);
    applyZoom();
    placeButton();
  }

  // ------------------------------------------------------------------
  // 4. Clean-up: ads, paid posts, "get the app" popups
  // ------------------------------------------------------------------
  var DISMISS = '[data-e2e="alt-middle-cta-cancel-btn"]';
  var AD_LABELS = { 'Sponsored': 1, 'Ad': 1, 'Promoted': 1 };
  function cleanTick() {
    dropAppBanner();
    if (S.hideUpsells) {
      var d = document.querySelector(DISMISS);
      if (d && d.offsetParent !== null) { try { d.click(); } catch (e) {} }
    }
    if (!S.adblock && !S.hidePaid) return;
    var cs = document.querySelectorAll(CARD + ':not([data-ttp-checked])');
    for (var i = 0; i < cs.length; i++) {
      var c = cs[i];
      if (!c.querySelector('[data-e2e="video-desc"], [data-e2e="video-author-avatar"]')) continue;  // not filled in yet
      c.setAttribute('data-ttp-checked', '1');
      var tags = c.querySelectorAll('span, div, p');
      for (var j = 0; j < tags.length; j++) {
        var t = tags[j];
        if (t.childElementCount !== 0) continue;
        var s = (t.textContent || '').trim();
        if ((S.adblock && AD_LABELS[s]) || (S.hidePaid && s === 'Paid partnership')) {
          var wasCurrent = c === currentCard();
          c.setAttribute('data-ttp-ad', '1');
          var v = c.querySelector('video');
          if (v) { try { v.muted = true; v.pause(); } catch (e) {} }
          c.style.display = 'none';
          adCount++;
          log('hid a feed card: ' + s);
          if (wasCurrent) setTimeout(function () { var nv = feedVideo(); if (nv && nv.paused && !document.hidden) nv.play().catch(function () {}); }, 300);
          break;
        }
      }
    }
  }

  // ------------------------------------------------------------------
  // 5. Main loop
  // ------------------------------------------------------------------
  var tickFailed = false, readyShown = false;
  function tick() {
    try {
      attachStyle();
      mountUi();
      cleanTick();
      if (!readyShown && btn && btn.isConnected) {
        readyShown = true;
        document.documentElement.setAttribute('data-ttplus', VERSION);
        toast('TikTok Plus ' + VERSION + ' ready');
      }
    } catch (err) {
      if (!tickFailed) { tickFailed = true; fatal('loop', err); log('error: ' + err.message); }
    }
  }
  buildCss();
  attachStyle();
  document.addEventListener('DOMContentLoaded', tick);
  setInterval(tick, 700);
  }
})();
