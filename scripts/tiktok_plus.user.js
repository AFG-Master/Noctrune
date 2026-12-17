// ==UserScript==
// @name         TikTok Plus
// @namespace    haris.ttplus
// @version      3.6.2
// @description  Clean full-screen TikTok player for iPhone Safari: just the video, thumb swiping, background play with auto-next, no ads. Opens on For You and on any video you tap (profiles, Liked, Favorites, Reposts). Use with "Request Desktop Website" on.
// @match        https://www.tiktok.com/*
// @match        https://m.tiktok.com/*
// @run-at       document-start
// @inject-into  content
// @grant        none
// @noframes
// @updateURL    https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/tiktok_plus.user.js
// @downloadURL  https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/tiktok_plus.user.js
// ==/UserScript==

// How it works
// - TikTok's own site stays underneath (that is where you browse profiles,
//   Liked, Favorites, Reposts, search). Tapping a video there plays it in this
//   player, and For You opens in it by itself.
// - The player shows only the video. Swipe up / down with your thumb, tap to
//   pause, swipe right to close, hold on the video for settings.
// - Runs in the extension's own space ("content"), because TikTok's security
//   policy blocks scripts that are put into the page itself.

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
  var VERSION = '3.6.2';
  var API = window.__ttplus = { version: VERSION };

  // ------------------------------------------------------------------
  // Settings
  // ------------------------------------------------------------------
  var KEY = 'ttplus.settings.v3';
  var DEFAULTS = {
    autoOpen: true,        // For You (and video links) open in the player
    openInPlayer: true,    // tapping a video in any grid plays it in the player
    background: true,      // keep playing with Safari closed / screen locked
    autoNextBg: true,      // next video by itself with the screen off (music)
    autoNextAlways: false, // next video by itself also while watching
    bestQuality: true,     // highest quality TikTok offers
    fit: 'auto',           // auto | fill | fit
    adblock: true,         // skip sponsored videos
    hidePaid: true,        // skip "Paid partnership" posts
    hideUpsells: true,     // "Open in app" / get app banners on TikTok's site
    eq: 'off',             // equalizer preset
    eqBands: [0, 0, 0, 0, 0], // custom equalizer (dB)
    hints: 0,              // how many times the gesture hint was shown
    bridge: false,         // Claude bridge: lets Claude run tests in this page
    bridgeUrl: ''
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
  // Log (hold on a video -> settings -> Log)
  // ------------------------------------------------------------------
  var LOG_KEY = 'ttplus.log';
  var logLines = [];
  try { logLines = JSON.parse(localStorage.getItem(LOG_KEY) || '[]') || []; } catch (e) { logLines = []; }
  function log(msg) {
    var d = new Date();
    var t = ('0' + d.getHours()).slice(-2) + ':' + ('0' + d.getMinutes()).slice(-2) + ':' + ('0' + d.getSeconds()).slice(-2);
    logLines.push(t + '  ' + msg);
    if (logLines.length > 80) logLines.splice(0, logLines.length - 80);
    try { localStorage.setItem(LOG_KEY, JSON.stringify(logLines)); } catch (e) {}
  }
  API.log = function () { return logLines.slice(); };
  var adCount = 0;

  // ------------------------------------------------------------------
  // 1. The videos on the current TikTok page (feed, any profile tab, search...)
  // ------------------------------------------------------------------
  var FEED_CARD = '[data-e2e="recommend-list-item-container"]';
  var POPUP_SEL = '[role="dialog"], [class*="BrowserMode"], [class*="Modal"], [data-e2e="browse-video"]';
  function pageId() {
    var id = location.pathname.replace(/\/(video|photo)\/\d+.*$/, '').replace(/\/$/, '') || '/';
    if (id.indexOf('/search') === 0) id += location.search;  // each search is its own list
    return id;
  }
  function activeTab() {
    // the page's own tabs (Videos / Reposts / Liked / Favorites...), not side panels
    var sels = ['[data-e2e$="-tab"][aria-selected="true"]', '[role="tab"][aria-selected="true"]'];
    for (var k = 0; k < sels.length; k++) {
      var all = document.querySelectorAll(sels[k]);
      for (var i = 0; i < all.length; i++) {
        var t = all[i];
        if (t.offsetParent === null) continue;
        if (t.closest('[data-e2e*="inbox"], [class*="Inbox"], [class*="Notification"], [class*="SidePanel"], ' + POPUP_SEL)) continue;
        var txt = (t.textContent || '').trim();
        if (txt && txt.length <= 24) return txt;
      }
    }
    return '';
  }
  function isForYou() {
    var p = location.pathname.replace(/\/$/, '') || '/';
    return p === '/' || p.indexOf('/foryou') === 0;
  }
  function newList() { return { sig: pageId() + '|' + activeTab(), ids: [], known: {}, meta: {} }; }
  var page = newList();
  API.page = function () { return page; };

  function scanPage() {
    var sig = pageId() + '|' + activeTab();
    if (sig !== page.sig) page = newList();
    var els = document.querySelectorAll('[id^="xgwrapper-"], a[href*="/video/"]');
    var added = 0;
    for (var i = 0; i < els.length; i++) {
      var e = els[i];
      if (e.closest('#ttp-root, #ttp-panel')) continue;
      if (e.closest(POPUP_SEL)) continue;
      var card = e.closest(FEED_CARD);
      if (card && card.getAttribute('data-ttp-ad') === '1') continue;
      var id = '', handle = '';
      if (e.id && e.id.indexOf('xgwrapper-') === 0) {
        id = e.id.split('-').pop();
      } else {
        var m = (e.getAttribute('href') || '').match(/\/@([^\/?#]+)\/video\/(\d+)/);
        if (m) { handle = m[1]; id = m[2]; }
      }
      if (!/^\d{8,}$/.test(id) || page.known[id]) continue;
      page.known[id] = 1;
      var img = e.querySelector && e.querySelector('img');
      page.meta[id] = { handle: handle, cover: img ? (img.currentSrc || img.src || '') : '' };
      page.ids.push(id);
      added++;
    }
    if (added) listChanged(page);
  }

  // ------------------------------------------------------------------
  // 2. Video details: each video's own TikTok page holds its play links
  // ------------------------------------------------------------------
  var details = {};
  function isAdItem(it) {
    if (!it || typeof it !== 'object') return false;
    if (S.adblock && (it.isAd === true || it.is_ad === true || it.isAds === true)) return true;
    if (S.hidePaid && it.adLabelVersion != null && it.adLabelVersion !== 0) return true;
    return false;
  }
  // best quality first (highest bitrate), then the normal link as a fallback
  function srcsOf(v) {
    var out = [];
    function add(u) { if (u && typeof u === 'string' && out.indexOf(u) === -1) out.push(u); }
    var br = (v.bitrateInfo || []).filter(function (b) { return b && b.PlayAddr && b.PlayAddr.UrlList && b.PlayAddr.UrlList.length; });
    br.sort(function (a, b) { return (b.Bitrate || 0) - (a.Bitrate || 0); });
    if (S.bestQuality) br.forEach(function (b) { add(b.PlayAddr.UrlList[0]); });
    add(v.playAddr);
    if (v.PlayAddrStruct && v.PlayAddrStruct.UrlList) v.PlayAddrStruct.UrlList.forEach(add);
    br.forEach(function (b) { b.PlayAddr.UrlList.forEach(add); });
    add(v.downloadAddr);
    return out;
  }
  function normalize(it) {
    var v = it.video || {}, a = it.author || {}, m = it.music || {};
    var srcs = srcsOf(v);
    if (!srcs.length) return null;
    return {
      id: String(it.id), srcs: srcs,
      cover: v.originCover || v.cover || '',
      desc: it.desc || '',
      handle: a.uniqueId || '', name: a.nickname || a.uniqueId || '',
      music: m.title ? (m.title + (m.authorName ? ' · ' + m.authorName : '')) : ''
    };
  }
  var DATA_RE = /<script id="__UNIVERSAL_DATA_FOR_REHYDRATION__"[^>]*>([\s\S]*?)<\/script>/;
  function getDetail(id, handle) {
    if (details[id]) return details[id];
    var url = location.origin + '/@' + (handle || '_') + '/video/' + id;
    var p = fetch(url, { credentials: 'include' }).then(function (r) { return r.text(); }).then(function (html) {
      var m = html.match(DATA_RE);
      if (!m) throw new Error('no data');
      var j = JSON.parse(m[1]);
      var vd = (j.__DEFAULT_SCOPE__ || {})['webapp.video-detail'];
      var it = vd && vd.itemInfo && vd.itemInfo.itemStruct;
      if (!it) throw new Error('not available' + (vd && vd.statusCode ? ' (' + vd.statusCode + ')' : ''));
      if (isAdItem(it)) { adCount++; return { skip: 'ad' }; }
      return normalize(it) || { skip: 'photo post' };
    });
    details[id] = p;
    p.catch(function () { setTimeout(function () { if (details[id] === p) delete details[id]; }, 30000); });
    return p;
  }
  API.getDetail = getDetail;

  // ------------------------------------------------------------------
  // 3. Background play (our own video element: TikTok can't silence it)
  // ------------------------------------------------------------------
  var bg = { want: false, lastPlaying: 0, lastUserPause: 0, retryId: 0, leftAt: 0, interrupted: false };
  // only a real pause from you counts (tap on the video, lock-screen pause)
  function userPausedRecently() { return Date.now() - bg.lastUserPause < 1500; }
  function activeVideo() { return P.open && P.video ? P.video : null; }
  // --- Picture-in-Picture ---
  function inPip(v) {
    return !!v && (v.webkitPresentationMode === 'picture-in-picture' || document.pictureInPictureElement === v);
  }
  // Must run straight from a tap
  function togglePip() {
    var v = activeVideo();
    if (!v || !v.getAttribute('src')) { toast('No video playing'); return; }
    try {
      if (inPip(v)) {
        if (v.webkitSetPresentationMode) v.webkitSetPresentationMode('inline');
        else if (document.exitPictureInPicture) document.exitPictureInPicture();
        return;
      }
      if (bg.interrupted) v = freshPlayer('PiP after another app');
      if (typeof v.webkitSetPresentationMode === 'function' &&
          (!v.webkitSupportsPresentationMode || v.webkitSupportsPresentationMode('picture-in-picture'))) {
        v.webkitSetPresentationMode('picture-in-picture');
      } else if (v.requestPictureInPicture) {
        v.requestPictureInPicture().catch(function (err) { log('PiP refused: ' + err.name); toast('PiP refused'); });
      } else { toast('PiP not supported here'); return; }
      if (v.paused) { bg.want = true; bg.lastUserPause = 0; v.play().catch(function () {}); }
      setTimeout(function () { if (!inPip(v)) { log('PiP did not start'); toast('PiP did not start'); } }, 1200);
    } catch (e) { log('PiP error: ' + e.message); toast('PiP error'); }
  }
  API.pip = togglePip;
  ['webkitpresentationmodechanged', 'enterpictureinpicture', 'leavepictureinpicture'].forEach(function (t) {
    document.addEventListener(t, function (e) {
      if (e.target !== P.video) return;
      if (inPip(P.video)) { if (t !== 'leavepictureinpicture') log('PiP: on'); }
      else if (t !== 'enterpictureinpicture') log('PiP: off');
    }, true);
  });
  var ms = navigator.mediaSession;
  function noteMediaAction(a) {
    if (a === 'pause' || a === 'stop') { bg.lastUserPause = Date.now(); bg.want = false; }
    if (a === 'play' || a === 'nexttrack' || a === 'previoustrack') { bg.want = true; bg.lastUserPause = 0; }
  }
  function keepPlaying(reason) {
    var v = activeVideo();
    if (!v || !S.background) return;
    var id = ++bg.retryId;
    [0, 250, 700, 1500, 3000, 6000, 10000, 15000, 22000, 30000].forEach(function (d, n) {
      setTimeout(function () {
        if (id !== bg.retryId || !document.hidden || !bg.want) return;
        var x = activeVideo();
        if (!x || !x.paused || x.ended || userPausedRecently()) return;
        bg.tryAt = Date.now();
        x.play().then(function () { log('resumed (' + reason + ', ' + d + 'ms)'); })
          .catch(function (err) {
            log('play blocked: ' + (err && err.name) + ' (' + d + 'ms)');
            if (n % 2 === 1) {
              // iPhone sometimes allows a muted start; then turn the sound on
              x.muted = true;
              bg.tryAt = Date.now();
              x.play().then(function () {
                x.muted = false;
                bg.interrupted = true;   // a muted start can leave it silent: next tap uses a fresh player
                log('started muted, sound on again: ' + (x.paused ? 'paused after unmute' : 'playing'));
              }).catch(function (e2) { x.muted = false; log('muted start blocked too: ' + (e2 && e2.name)); });
            }
          });
      }, d);
    });
  }
  document.addEventListener('timeupdate', function (e) {
    var v = e.target;
    if (v instanceof HTMLVideoElement && !v.paused && v === activeVideo()) bg.lastPlaying = Date.now();
  }, true);
  document.addEventListener('visibilitychange', function () {
    var v = activeVideo();
    if (document.hidden) {
      var playing = !!(v && !v.paused);
      bg.leftAt = Date.now();
      bg.want = !!v && (playing || Date.now() - bg.lastPlaying < 2500) && !userPausedRecently();
      dropSpare();
      eqDetach();
      log('left Safari: playing=' + playing + ', keep going=' + bg.want + ', open=' + P.open);
      if (bg.want && S.background) keepPlaying('left');
    } else {
      log('back in Safari');
    }
  }, true);
  document.addEventListener('play', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLMediaElement)) return;
    if (P.open && v !== P.video && v !== P.spare) {
      // TikTok's own videos stay quiet while the player is open
      try { v.muted = true; v.pause(); } catch (err) {}
      return;
    }
    if (v === P.video && inPip(v) && (bg.interrupted || !bg.want)) { bg.interrupted = false; bg.want = true; bg.lastUserPause = 0; log('played from PiP'); }
    if (document.hidden && v === P.video) log('playing in background');
  }, true);
  document.addEventListener('pause', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement) || v !== activeVideo()) return;
    var hidden = document.hidden;
    if (userPausedRecently()) { bg.want = false; if (hidden) log('paused by you'); return; }
    if (P.switching || v.ended) return;
    if (inPip(v) && !document.hidden) { bg.want = false; return; }
    // Another app (music, a call, Siri) took the sound. Forcing play now leaves this
    // video silent until a reload, so stop here; the next play gets a fresh player.
    if (!hidden || Date.now() - bg.leftAt > 2500) {
      bg.want = false; bg.interrupted = true; ++bg.retryId;
      log('paused by another app (sound taken): waiting for you');
      return;
    }
    if (Date.now() - (bg.tryAt || 0) < 500) return;   // our own refused retry, not Safari
    log('paused by Safari');
    if (S.background && (bg.want || !hidden)) keepPlaying('paused');
  }, true);

  // ------------------------------------------------------------------
  // 4. Looks
  // ------------------------------------------------------------------
  function uiZoom() {
    var sw = (window.screen && screen.width) || window.innerWidth;
    var touch = (navigator.maxTouchPoints || 0) > 0 || 'ontouchstart' in window;
    var f = window.innerWidth / sw;
    return (touch && f > 1.15) ? f : 1;
  }
  var SVGNS = 'http://www.w3.org/2000/svg';
  var ICONS = {
    play: [['path', { d: 'M8 5.5v13l11-6.5z', fill: 'currentColor' }]],
    close: [['path', { d: 'M6 6l12 12M18 6L6 18', fill: 'none', stroke: 'currentColor', 'stroke-width': '2.4', 'stroke-linecap': 'round' }]]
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

  var CSS = [
    '#ttp-root{position:fixed;left:0;top:0;right:0;bottom:0;width:auto;height:auto;z-index:2147483640;background:#000;display:none;',
    '-webkit-user-select:none;user-select:none;-webkit-touch-callout:none;overscroll-behavior:contain;touch-action:pan-y}',
    'html.ttp-open #ttp-root{display:block}',
    '#ttp-root.closing{transition:transform .22s ease-out}',
    '#ttp-feed{position:absolute;inset:0;overflow-y:scroll;scroll-snap-type:y mandatory;-webkit-overflow-scrolling:touch;',
    'scrollbar-width:none;overscroll-behavior:contain;touch-action:pan-y}',
    '#ttp-feed::-webkit-scrollbar{display:none}',
    '.ttp-slide{position:relative;width:100%;height:100%;scroll-snap-align:start;scroll-snap-stop:always;background:#000 center/contain no-repeat;overflow:hidden}',
    '.ttp-slide video{position:absolute;inset:0;width:100%;height:100%;object-fit:contain;background:transparent;pointer-events:none}',
    '#ttp-root.fill .ttp-slide video{object-fit:cover}',
    '#ttp-root.fill .ttp-slide{background-size:cover}',
    '#ttp-paused{position:absolute;left:50%;top:50%;width:18vmin;height:18vmin;transform:translate(-50%,-50%);color:rgba(255,255,255,.8);display:none;pointer-events:none}',
    '#ttp-paused svg{width:100%;height:100%;filter:drop-shadow(0 2px 8px rgba(0,0,0,.5))}',
    '#ttp-root.paused #ttp-paused{display:block}',
    '#ttp-panel{position:fixed;z-index:2147483645;left:0;right:0;bottom:0;max-height:86vh;overflow-y:auto;-webkit-overflow-scrolling:touch;background:#141418;color:#f1f1f1;',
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
    '#ttp-panel .pick{flex:none;min-width:80px;height:36px;border-radius:10px;background:#2a2a33;color:#fff;border:0;font-size:15px;font-weight:600}',
    '#ttp-panel .eqb{display:none;justify-content:space-between;gap:4px;padding:10px 0 12px;border-bottom:1px solid rgba(255,255,255,.07)}',
    '#ttp-panel .eqc{flex:1;display:flex;flex-direction:column;align-items:center;gap:6px}',
    '#ttp-panel .eqc input{-webkit-appearance:slider-vertical;writing-mode:vertical-lr;direction:rtl;width:34px;height:130px;accent-color:#fe2c55}',
    '#ttp-panel .eqv{font-size:12px;font-weight:700;color:#fff}',
    '#ttp-panel .eql{font-size:11px;color:#9a9aa5}',
    '#ttp-panel .btns{display:flex;gap:10px;margin-top:14px}',
    '#ttp-panel .act{flex:1;height:48px;border-radius:12px;border:0;background:#2a2a33;color:#fff;font-size:15px;font-weight:600}',
    '#ttp-panel .act.main{background:#fe2c55}',
    '#ttp-panel .x{width:40px;height:40px;border-radius:20px;border:0;background:#2a2a33;color:#fff;display:flex;align-items:center;justify-content:center;padding:0}',
    '#ttp-panel .x svg{width:20px;height:20px}',
    '#ttp-panel .info{margin:6px 0 2px;padding:10px 12px;border-radius:10px;background:#22222a;color:#d6d6de;font-size:13px}',
    '#ttp-panel pre{display:none;margin:10px 0 0;padding:10px;background:#0b0b0e;border-radius:10px;color:#cfcfd6;font:12px/1.45 ui-monospace,Menlo,monospace;white-space:pre-wrap;max-height:40vh;overflow-y:auto}',
    '#ttp-toast{position:fixed;z-index:2147483646;left:50%;top:calc(60px + env(safe-area-inset-top));transform:translateX(-50%);background:rgba(20,20,24,.85);color:#fff;',
    'padding:9px 16px;border-radius:20px;font:14px -apple-system,BlinkMacSystemFont,sans-serif;pointer-events:none;opacity:0;transition:opacity .2s;white-space:nowrap}',
    '#ttp-toast.show{opacity:1}'
  ].join('\n');
  var UPSELL_CSS = [
    '[data-e2e="open-titok-icon"]', '[data-e2e="side-nav-utilities-get-app"]', '[data-e2e="side-nav-utilities-get-coin"]',
    '[data-e2e="top-get-app"]', '[data-e2e="get-app"]', '[data-e2e="download-app"]'
  ].join(',') + '{display:none!important}';
  var styleEl = document.createElement('style');
  styleEl.id = 'ttp-style';
  function buildCss() { styleEl.textContent = CSS + '\n' + (S.hideUpsells ? UPSELL_CSS : ''); }
  function attachStyle() {
    var root = document.head || document.documentElement;
    if (root && styleEl.parentNode !== root) root.appendChild(styleEl);
  }
  function dropAppBanner() {
    if (!S.hideUpsells) return;
    var m = document.querySelectorAll('meta[name="apple-itunes-app"]');
    for (var i = 0; i < m.length; i++) m[i].remove();
  }
  new MutationObserver(function (muts, obs) {
    dropAppBanner();
    if (document.readyState !== 'loading') obs.disconnect();
  }).observe(document, { childList: true, subtree: true });

  var toastEl, toastTimer;
  function toast(msg, ms2) {
    if (!toastEl) return;
    toastEl.textContent = msg;
    toastEl.classList.add('show');
    clearTimeout(toastTimer);
    toastTimer = setTimeout(function () { toastEl.classList.remove('show'); }, ms2 || 1800);
  }
  API.toast = function (m) { toast(m); };

  // ------------------------------------------------------------------
  // 5. The player: only the video
  // ------------------------------------------------------------------
  var P = { open: false, list: null, idx: -1, dir: 1, srcTry: 0, built: false, slides: [], token: 0,
    openedAt: 0, coverCache: {}, cur: null, spareId: null, noSwap: false, switching: false, spareUnlocked: false };
  API.player = P;
  function ids() { return P.list ? P.list.ids : []; }

  function makeVideo() {
    var x = document.createElement('video');
    x.setAttribute('playsinline', ''); x.setAttribute('webkit-playsinline', '');
    x.playsInline = true; x.preload = 'auto';
    x.setAttribute('x-webkit-airplay', 'allow');
    if (eqOn()) x.crossOrigin = 'use-credentials';
    return x;
  }

  // ------------------------------------------------------------------
  // Equalizer (Web Audio). Needs the video loaded with cookies + CORS,
  // and the sound only goes through it once the audio engine is running
  // (iPhone starts it on a tap), so it never makes the video silent.
  // ------------------------------------------------------------------
  var EQ_FREQ = [60, 230, 910, 3600, 14000];
  var EQ_LABEL = ['60', '230', '1k', '4k', '14k'];
  var EQ_ORDER = ['off', 'bass', 'superbass', 'vocal', 'treble', 'loud', 'custom'];
  var EQ_NAMES = { off: 'Off', bass: 'Bass', superbass: 'Super bass', vocal: 'Vocal', treble: 'Treble', loud: 'Loud', custom: 'Custom' };
  var EQ_PRESETS = {
    off: [0, 0, 0, 0, 0], bass: [6, 4, 0, 0, 1], superbass: [10, 7, 1, 0, 0],
    vocal: [-2, -1, 3, 4, 1], treble: [0, 0, 0, 4, 7], loud: [5, 2, 0, 2, 5]
  };
  var E = { ctx: null, input: null, filters: [], pre: null };
  function eqOn() { return S.eq && S.eq !== 'off'; }
  function eqBands() {
    if (S.eq === 'custom') return (S.eqBands || [0, 0, 0, 0, 0]).slice(0, 5);
    return (EQ_PRESETS[S.eq] || EQ_PRESETS.off).slice();
  }
  function eqApply() {
    if (!E.ctx) return;
    var b = eqOn() ? eqBands() : EQ_PRESETS.off, top = 0;
    for (var i = 0; i < 5; i++) {
      E.filters[i].gain.value = b[i];
      if (b[i] > top) top = b[i];
    }
    // turn the level down by part of the boost so loud songs don't crackle
    E.pre.gain.value = Math.pow(10, (-top * 0.5) / 20);
  }
  function eqBuild() {
    if (E.ctx) return true;
    var C = window.AudioContext || window.webkitAudioContext;
    if (!C) return false;
    try {
      var ctx = E.ctx = new C();
      E.input = ctx.createGain();
      E.pre = ctx.createGain();
      var last = E.input;
      last.connect(E.pre); last = E.pre;
      for (var i = 0; i < 5; i++) {
        var f = ctx.createBiquadFilter();
        f.type = i === 0 ? 'lowshelf' : i === 4 ? 'highshelf' : 'peaking';
        f.frequency.value = EQ_FREQ[i];
        if (f.type === 'peaking') f.Q.value = 1.1;
        last.connect(f); last = f;
        E.filters.push(f);
      }
      var lim = ctx.createDynamicsCompressor();
      lim.threshold.value = -2; lim.knee.value = 0; lim.ratio.value = 20;
      lim.attack.value = 0.003; lim.release.value = 0.2;
      last.connect(lim); lim.connect(ctx.destination);
      ctx.onstatechange = function () { log('equalizer: ' + ctx.state); };
      eqApply();
      log('equalizer ready');
      return true;
    } catch (e) { log('equalizer failed: ' + e.message); E.ctx = null; return false; }
  }
  function eqConnect(x) {
    if (!x || x.__eq || !E.ctx || E.ctx.state !== 'running' || document.hidden) return;
    if (x.crossOrigin !== 'use-credentials') return;
    try { x.__eq = E.ctx.createMediaElementSource(x); x.__eq.connect(E.input); }
    catch (e) { x.__eq = true; log('equalizer: could not attach (' + e.message + ')'); }
  }
  // called from taps: the only moment iPhone lets the audio engine start
  function eqGesture() {
    if (!eqOn() || !eqBuild()) return;
    if (E.ctx.state !== 'running') { try { E.ctx.resume(); } catch (e) {} }
    if (!P.built) return;
    plainReady();
    // back from the background on a plain player: a tap moves it to an equalizer one
    if (!document.hidden && P.video && P.video.crossOrigin !== 'use-credentials' && !inPip(P.video)) {
      var was = !P.video.paused;
      var x = freshPlayer('equalizer back');
      if (was) { bg.want = true; x.play().catch(function () {}); }
    }
    eqSpareCors();
    eqConnect(P.video); eqConnect(P.spare);
  }
  function eqSpareCors() {
    var sp = P.spare;
    if (sp && sp.crossOrigin !== 'use-credentials' && !sp.__eq) {
      var src = sp.getAttribute('src');
      sp.crossOrigin = 'use-credentials';
      if (src) { sp.src = src; try { sp.load(); } catch (e) {} }
    }
  }
  // a player made before the equalizer was on can't use it: reload it with CORS
  function eqPrepare() {
    if (!eqOn() || !P.built) return;
    if (P.video && P.video.crossOrigin !== 'use-credentials') {
      var was = !P.video.paused;
      var x = freshPlayer('equalizer');
      if (x.crossOrigin !== 'use-credentials') return;
      if (was) { bg.want = true; x.play().catch(function () {}); }
    }
    var sp = P.spare;
    if (sp && sp.crossOrigin !== 'use-credentials' && !sp.__eq) {
      var src = sp.getAttribute('src');
      sp.crossOrigin = 'use-credentials';
      if (src) { sp.src = src; try { sp.load(); } catch (e) {} }
    }
  }
  // iPhone stops the equalizer's sound when Safari is in the background: as you leave,
  // the video moves to a plain player (same video, same second) so the sound keeps going.
  // iPhone only lets a player start in the background if a tap "unlocked" it before,
  // so two plain players are kept ready and unlocked on your taps.
  function plainReady() {
    P.plains = P.plains || [];
    while (P.plains.length < 2) {
      var x = document.createElement('video');
      x.setAttribute('playsinline', ''); x.setAttribute('webkit-playsinline', '');
      x.playsInline = true; x.preload = 'auto';
      x.setAttribute('x-webkit-airplay', 'allow');
      wire(x);
      try { x.muted = true; var r = x.play(); if (r && r.catch) r.catch(function () {}); x.pause(); x.muted = false; } catch (e) {}
      P.plains.push(x);
    }
  }
  function plainTake() { return P.plains && P.plains.length ? P.plains.shift() : null; }
  function moveTo(x, old) {
    x.__id = old.__id; x.loop = old.loop;
    x.className = old.className; x.style.cssText = old.style.cssText;
    var src = old.getAttribute('src'), t = old.currentTime || 0;
    if (src) {
      x.src = src;
      try { x.currentTime = t; } catch (e) {}
      x.addEventListener('loadedmetadata', function () { if (Math.abs(x.currentTime - t) > 1) { try { x.currentTime = t; } catch (e) {} } }, { once: true });
    }
    if (old.parentNode) old.parentNode.replaceChild(x, old);
    try { old.pause(); } catch (e) {}
    old.muted = true; old.removeAttribute('src');
    try { old.load(); } catch (e) {}
  }
  function eqDetach() {
    if (!P.built) return;
    var cur = P.video, x;
    if (cur && cur.__eq && cur.__eq !== true && !inPip(cur) && (x = plainTake())) {
      P.switching = true;
      x.muted = cur.muted;
      moveTo(x, cur);
      P.video = x;
      P.switching = false;
      bg.interrupted = false;
      applyFit();
      log('left Safari: plain player (no equalizer in background)');
    }
    if (P.spare && P.spare.__eq && P.spare.__eq !== true && (x = plainTake())) {
      x.muted = true;
      moveTo(x, P.spare);
      P.spare = x; P.spareId = null; P.spareUnlocked = true;
    }
  }
  function eqTick() {
    if (!E.ctx || !eqOn()) return;
    if (E.ctx.state === 'running') { eqConnect(P.video); eqConnect(P.spare); }
  }
  // any touch can start the audio engine (iPhone needs a tap for it)
  document.addEventListener('touchend', function () {
    if (eqOn() && P.open && (!E.ctx || E.ctx.state !== 'running' || (P.video && P.video.crossOrigin !== 'use-credentials') || !P.plains || P.plains.length < 2)) eqGesture();
  }, true);
  API.eq = { state: function () { return E.ctx ? E.ctx.state : 'none'; }, bands: eqBands, E: E };
  API.set = function (k, v) { setSetting(k, v); if (panel) syncPanel(); };

  function buildPlayer() {
    if (P.built) return;
    P.built = true;
    var root = P.root = el('div'); root.id = 'ttp-root';
    var feed = P.feed = el('div'); feed.id = 'ttp-feed';
    root.appendChild(feed);
    var pz = el('div'); pz.id = 'ttp-paused'; pz.appendChild(icon('play'));
    root.appendChild(pz);
    P.video = makeVideo();
    P.spare = makeVideo();   // loads the next video while this one plays
    P.spare.muted = true;
    wire(P.video); wire(P.spare);

    // which slide is on screen
    var settle = null;
    feed.addEventListener('scroll', function () {
      clearTimeout(settle);
      settle = setTimeout(function () {
        var h = feed.clientHeight || 1;
        var i = Math.round(feed.scrollTop / h);
        if (i !== P.idx) { P.dir = i > P.idx ? 1 : -1; setCurrent(i); }
        if (ids().length && i >= ids().length - 1) loadMore(true);
      }, 80);
    }, { passive: true });

    // tap = pause / play; a tap in the top-left corner closes (invisible spot)
    feed.addEventListener('click', function (e) {
      if (Date.now() - P.openedAt < 500 || Date.now() < (P.noClickUntil || 0)) return;
      var r = root.getBoundingClientRect();
      var cx = (e.clientX - r.left) / (r.width || 1), cy = (e.clientY - r.top) / (r.height || 1);
      if (cx < 0.18 && cy < 0.11) { log('corner tap: closing'); closePlayer(); return; }
      togglePlay();
    });
    gestures(root);
    document.body.appendChild(root);
  }

  function wire(x) {
    x.addEventListener('play', function () { if (x === P.video) { P.root.classList.remove('paused'); if (P.cur) setMediaSession(P.cur); } });
    x.addEventListener('pause', function () { if (x === P.video && !P.switching) P.root.classList.add('paused'); });
    x.addEventListener('ended', function () {
      if (x !== P.video) return;
      var auto = document.hidden ? (S.autoNextBg || S.autoNextAlways) : S.autoNextAlways;
      if (!auto) {
        // like the app: start the same video again
        try { x.currentTime = 0; } catch (e) {}
        x.play().catch(function () {});
        return;
      }
      if (P.idx < ids().length - 1) { log('ended, next' + (document.hidden ? ' (background)' : '')); P.dir = 1; go(P.idx + 1, !document.hidden); return; }
      // last one: ask TikTok for more for a while, then start the list again
      var endIdx = P.idx, endList = P.list, tries = 0;
      (function again() {
        if (!P.open || P.list !== endList || P.idx !== endIdx || !x.ended) return;
        if (P.idx < ids().length - 1) { go(P.idx + 1, !document.hidden); return; }
        if (tries++ < 5) { loadMore(true); setTimeout(again, 2500); return; }
        log('end of list, starting again');
        go(0, !document.hidden);
      })();
    });
    x.addEventListener('error', function () {
      if (x !== P.video) { if (x === P.spare) P.spareId = null; return; }
      var it = P.cur;
      if (!it || x.__id !== it.id) return;
      P.srcTry++;
      if (P.srcTry < it.srcs.length) {
        x.src = it.srcs[P.srcTry];
        x.play().catch(function () {});
      } else {
        log('video unavailable: ' + it.id);
        dropCurrent('unavailable');
      }
    });
    x.addEventListener('loadedmetadata', function () {
      if (x !== P.video) return;
      applyFit();
    });
  }

  // swipe right = close, hold = settings (swipe up / down is the normal scroll)
  function gestures(root) {
    var g = null, holdT = null;
    root.addEventListener('touchstart', function (e) {
      if (e.touches.length !== 1 || (panel && panel.contains(e.target))) { g = null; return; }
      var t = e.touches[0];
      g = { x0: t.clientX, y0: t.clientY, t0: Date.now(), dx: 0, dy: 0, side: false };
      clearTimeout(holdT);
      holdT = setTimeout(function () {
        if (g && Math.abs(g.dx) < 12 && Math.abs(g.dy) < 12) {
          g = null;
          P.noClickUntil = Date.now() + 700;
          openPanel();
        }
      }, 650);
    }, { passive: true });
    root.addEventListener('touchmove', function (e) {
      if (!g || e.touches.length !== 1) return;
      var t = e.touches[0];
      g.dx = t.clientX - g.x0; g.dy = t.clientY - g.y0;
      if (Math.abs(g.dx) > 12 || Math.abs(g.dy) > 12) clearTimeout(holdT);
      if (!g.side && g.dx > 18 && Math.abs(g.dx) > Math.abs(g.dy) * 1.6) g.side = true;
      if (g.side) {
        root.classList.remove('closing');
        root.style.transform = 'translateX(' + Math.max(0, g.dx) + 'px)';
      }
    }, { passive: true });
    function end() {
      clearTimeout(holdT);
      var d = g; g = null;
      if (!d || !d.side) return;
      var w = root.clientWidth || window.innerWidth;
      var fast = d.dx / Math.max(1, Date.now() - d.t0) > 0.5;
      root.classList.add('closing');
      if (d.dx > w * 0.3 || (fast && d.dx > 60)) {
        root.style.transform = 'translateX(' + w + 'px)';
        setTimeout(function () { closePlayer(); root.classList.remove('closing'); root.style.transform = ''; }, 220);
      } else {
        root.style.transform = '';
        setTimeout(function () { root.classList.remove('closing'); }, 250);
      }
    }
    root.addEventListener('touchend', end, { passive: true });
    root.addEventListener('touchcancel', end, { passive: true });
  }

  // Swap the video for a brand-new element at the same spot (what a page reload does
  // for the sound). Must run inside your tap.
  function freshPlayer(why) {
    var old = P.video;
    if (!old || !old.getAttribute('src') || inPip(old)) return old;   // a new element would close PiP
    var x = makeVideo();
    wire(x);
    x.__id = old.__id;
    x.loop = old.loop;
    x.className = old.className;
    x.style.cssText = old.style.cssText;
    var t = old.currentTime || 0;
    x.src = old.getAttribute('src');
    try { x.currentTime = t; } catch (e) {}
    x.addEventListener('loadedmetadata', function () { if (Math.abs(x.currentTime - t) > 1) { try { x.currentTime = t; } catch (e) {} } }, { once: true });
    P.switching = true;
    if (old.parentNode) old.parentNode.replaceChild(x, old);
    P.video = x;
    try { old.pause(); } catch (e) {}
    old.muted = true; old.removeAttribute('src');
    try { old.load(); } catch (e) {}
    P.switching = false;
    P.spareUnlocked = false;
    bg.interrupted = false;
    applyFit();
    log('fresh player (' + why + ')');
    return x;
  }
  API.fixSound = function () { var x = freshPlayer('fix sound'); bg.want = true; bg.lastUserPause = 0; x.play().catch(function () {}); };

  function togglePlay() {
    if (P.video.paused && bg.interrupted) freshPlayer('after another app');
    unlockSpare();
    eqGesture();
    var v = P.video;
    if (v.paused) { bg.want = true; bg.lastUserPause = 0; v.play().catch(function () {}); }
    else { bg.lastUserPause = Date.now(); bg.want = false; v.pause(); }
  }
  // iPhone only lets a player use sound after a tap; do it for the spare too
  function unlockSpare() {
    if (P.spareUnlocked || !P.spare) return;
    P.spareUnlocked = true;
    try {
      var keep = P.spare.muted;
      P.spare.muted = true;
      var r = P.spare.play();
      if (r && r.catch) r.catch(function () {});
      P.spare.pause();
      P.spare.muted = keep;
    } catch (e) {}
  }

  function applyFit() {
    var v = P.video, root = P.root;
    if (!v || !root) return;
    var fill;
    if (S.fit === 'fill') fill = true;
    else if (S.fit === 'fit') fill = false;
    else {
      var vr = (v.videoWidth || 9) / (v.videoHeight || 16);
      var sr = (root.clientWidth || 9) / (root.clientHeight || 16);
      fill = Math.abs(vr - sr) / sr < 0.3;
    }
    root.classList.toggle('fill', !!fill);
  }

  function renderSlides() {
    var list = ids();
    while (P.slides.length > list.length) {
      var s0 = P.slides.pop();
      if (s0.parentNode) s0.parentNode.removeChild(s0);
    }
    for (var i = P.slides.length; i < list.length; i++) {
      var s = el('div', 'ttp-slide');
      P.feed.appendChild(s);
      P.slides.push(s);
    }
    updateCovers();
  }
  function coverFor(id) {
    if (P.coverCache[id]) return P.coverCache[id];
    var m = P.list && P.list.meta[id];
    return m && m.cover ? m.cover : '';
  }
  function updateCovers() {
    var list = ids();
    for (var i = 0; i < P.slides.length; i++) {
      var c = Math.abs(i - P.idx) <= 3 ? coverFor(list[i]) : '';
      var want = c ? 'url("' + c.replace(/"/g, '%22') + '")' : '';
      if (P.slides[i].__bg !== want) { P.slides[i].style.backgroundImage = want; P.slides[i].__bg = want; }
    }
  }
  function prefetch(i) {
    var list = ids();
    for (var k = 1; k <= 3; k++) {
      var id = list[i + k];
      if (!id) break;
      getDetail(id, P.list.meta[id] && P.list.meta[id].handle).then(function (d) {
        if (d && d.cover) { P.coverCache[d.id] = d.cover; updateCovers(); }
      }).catch(function () {});
    }
  }

  // a video that can't play (ad, photo post, deleted): take it out and move on
  function dropCurrent(why) {
    var list = ids();
    var i = P.idx;
    if (i < 0 || i >= list.length) return;
    log('skipped ' + list[i] + ' (' + why + ')');
    list.splice(i, 1);
    var s = P.slides.splice(i, 1)[0];
    if (s && s.parentNode) {
      if (P.video.parentNode === s) s.removeChild(P.video);
      if (P.spare.parentNode === s) s.removeChild(P.spare);
      s.parentNode.removeChild(s);
    }
    P.video.__id = null;
    P.spareId = null;
    P.idx = -1;
    if (!list.length) { toast('Nothing playable here'); return; }
    go(P.dir < 0 ? Math.max(0, i - 1) : Math.min(i, list.length - 1), false);
  }

  function setCurrent(i) {
    var list = ids();
    if (!list.length) return;
    i = Math.max(0, Math.min(list.length - 1, i));
    var id = list[i];
    P.idx = i;
    var slide = P.slides[i];
    updateCovers();
    prefetch(i);
    if (i >= list.length - 4) loadMore(false);
    if (P.video.__id === id) { if (slide && P.video.parentNode !== slide) slide.appendChild(P.video); return; }
    var tok = ++P.token;
    var meta = P.list.meta[id] || {};
    P.cur = null;
    P.switching = true;
    // the spare already has this video: swap now (instant start)
    var swap = !P.noSwap && !document.hidden && P.spareId === id && !inPip(P.video);   // in PiP keep the same element
    if (!swap) {
      try { P.video.pause(); } catch (e) {}
      if (slide && P.video.parentNode !== slide) slide.appendChild(P.video);
      P.video.removeAttribute('src');
    }
    getDetail(id, meta.handle).then(function (d) {
      if (tok !== P.token) return;
      if (d.skip) { P.switching = false; dropCurrent(d.skip); return; }
      P.cur = d;
      if (d.cover) { P.coverCache[id] = d.cover; updateCovers(); }
      P.srcTry = 0;
      var slideNow = P.slides[P.idx];
      if (swap && P.spare.getAttribute('src') === d.srcs[0]) {
        var old = P.video;
        P.video = P.spare; P.spare = old; P.spareId = null;
        try { old.pause(); } catch (e) {}
        old.muted = true; old.removeAttribute('src');
        try { old.load(); } catch (e) {}
        if (old.parentNode) old.parentNode.removeChild(old);
        if (slideNow && P.video.parentNode !== slideNow) slideNow.appendChild(P.video);
        P.video.__id = id;
        P.video.loop = false;
        P.video.muted = false;
        try { P.video.currentTime = 0; } catch (e) {}
        applyFit();
        P.video.play().then(function () { P.switching = false; }).catch(function (err) {
          if (tok !== P.token) return;
          log('quick start blocked (' + (err && err.name) + '), using main player');
          P.noSwap = true;
          var t = P.video; P.video = P.spare; P.spare = t;
          t.pause(); t.muted = true;
          if (t.parentNode) t.parentNode.removeChild(t);
          if (slideNow) slideNow.appendChild(P.video);
          startOn(P.video, d, id);
        });
      } else {
        if (slideNow && P.video.parentNode !== slideNow) slideNow.appendChild(P.video);
        startOn(P.video, d, id);
      }
      setMediaSession(d);
      preloadSpare();
    }).catch(function (err) {
      if (tok !== P.token) return;
      P.switching = false;
      log('could not load ' + id + ': ' + (err && err.message));
      dropCurrent('could not load');
    });
  }
  function startOn(v, d, id) {
    v.__id = id;
    v.loop = false;
    v.muted = false;
    v.src = d.srcs[P.srcTry] || d.srcs[0];
    var pr = v.play();
    if (pr && pr.then) {
      pr.then(function () { P.switching = false; }).catch(function (err) {
        P.switching = false;
        if (document.hidden) log('next blocked in background: ' + (err && err.name));
        else if (err && err.name === 'NotAllowedError') { P.root.classList.add('paused'); toast('Tap to play'); }
      });
    } else P.switching = false;
  }

  // only one video element may hold a video while Safari is in the background
  function dropSpare() {
    if (!P.spare) return;
    try { P.spare.pause(); } catch (e) {}
    if (P.spare.getAttribute('src')) { P.spare.removeAttribute('src'); try { P.spare.load(); } catch (e) {} }
    if (P.spare.parentNode) P.spare.parentNode.removeChild(P.spare);
    P.spareId = null;
  }
  document.addEventListener('visibilitychange', function () { if (!document.hidden && P.open) setTimeout(preloadSpare, 800); });

  // load the next video into the spare player so a swipe starts instantly
  function preloadSpare() {
    if (P.noSwap || document.hidden || inPip(P.video)) return;
    var id = ids()[P.idx + 1];
    if (!id || P.spareId === id) return;
    getDetail(id, P.list.meta[id] && P.list.meta[id].handle).then(function (d) {
      if (d.skip || ids()[P.idx + 1] !== id || document.hidden) return;
      var x = P.spare;
      x.muted = true; x.loop = false; x.preload = 'auto';
      x.src = d.srcs[0];
      try { x.load(); } catch (e) {}
      P.spareId = id;
      var slide = P.slides[P.idx + 1];
      if (slide && x.parentNode !== slide) slide.appendChild(x);
    }).catch(function () {});
  }

  function go(i, smooth) {
    var feed = P.feed;
    var h = feed.clientHeight || 1;
    i = Math.max(0, Math.min(ids().length - 1, i));
    try { feed.scrollTo({ top: i * h, behavior: smooth ? 'smooth' : 'auto' }); } catch (e) { feed.scrollTop = i * h; }
    setCurrent(i);
  }
  API.go = function (i) { go(i, false); };

  function setMediaSession(it) {
    if (!ms) return;
    try {
      if (window.MediaMetadata) {
        ms.metadata = new MediaMetadata({
          title: (it.desc || it.music || 'TikTok').slice(0, 120),
          artist: it.handle ? '@' + it.handle : it.name,
          album: it.music || 'TikTok',
          artwork: it.cover ? [{ src: it.cover, sizes: '720x1280', type: 'image/jpeg' }] : []
        });
      }
    } catch (e) {}
    var h = {
      play: function () { noteMediaAction('play'); if (bg.interrupted) freshPlayer('lock screen play'); P.video.play().catch(function () {}); },
      pause: function () { noteMediaAction('pause'); P.video.pause(); },
      nexttrack: function () { noteMediaAction('nexttrack'); P.dir = 1; go(P.idx + 1, false); },
      previoustrack: function () { noteMediaAction('previoustrack'); P.dir = -1; go(P.idx - 1, false); },
      seekto: function (d) { if (d && isFinite(d.seekTime)) P.video.currentTime = d.seekTime; }
    };
    for (var k in h) { try { ms.setActionHandler(k, h[k]); } catch (e) {} }
  }

  // make TikTok's page underneath load its next videos
  var moreAt = 0;
  function loadMore(force) {
    var now = Date.now();
    if (!force && now - moreAt < 2500) return;
    if (force && now - moreAt < 1200) return;
    moreAt = now;
    try {
      if (isForYou()) {
        var nb = document.querySelector('[data-e2e="feed-navigation-next"]');
        if (nb) { nb.click(); setTimeout(function () { nb.click(); }, 400); setTimeout(function () { nb.click(); }, 800); }
      }
      var links = document.querySelectorAll(FEED_CARD + ', a[href*="/video/"]');
      var last = null;
      for (var i = links.length - 1; i >= 0; i--) {
        if (!links[i].closest('#ttp-root, #ttp-panel') && !links[i].closest(POPUP_SEL)) { last = links[i]; break; }
      }
      var boxes = [];
      for (var n = last && last.parentElement; n && n !== document.body && n !== document.documentElement; n = n.parentElement) {
        var oy = getComputedStyle(n).overflowY;
        if ((oy === 'auto' || oy === 'scroll' || n.id === 'column-list-container') && n.scrollHeight > n.clientHeight + 20) boxes.push(n);
      }
      var se = document.scrollingElement || document.documentElement;
      var toEnd = function () {
        if (last && last.scrollIntoView) last.scrollIntoView({ block: 'end' });
        boxes.forEach(function (b) { b.scrollTop = b.scrollHeight; b.dispatchEvent(new Event('scroll')); });
        se.scrollTop = se.scrollHeight;
        window.dispatchEvent(new Event('scroll'));
      };
      var upABit = function () {
        boxes.forEach(function (b) { b.scrollTop = Math.max(0, b.scrollHeight - b.clientHeight * 2); b.dispatchEvent(new Event('scroll')); });
        se.scrollTop = Math.max(0, se.scrollHeight - window.innerHeight * 2);
        window.dispatchEvent(new Event('scroll'));
      };
      toEnd();
      setTimeout(upABit, 350);
      setTimeout(toEnd, 700);
    } catch (e) {}
  }

  function listChanged(list) {
    if (P.open && list === P.list) {
      renderSlides();
      if (P.video.ended && P.idx < ids().length - 1) {
        var auto = document.hidden ? (S.autoNextBg || S.autoNextAlways) : S.autoNextAlways;
        if (auto) go(P.idx + 1, false);
      }
    }
  }

  function pauseSiteVideos() {
    var vs = document.querySelectorAll('video');
    for (var i = 0; i < vs.length; i++) {
      if (vs[i] !== P.video && vs[i] !== P.spare) { try { vs[i].muted = true; vs[i].pause(); } catch (e) {} }
    }
  }

  function openPlayer(startId) {
    page = newList();
    scanPage();
    if (!startId) {
      var um = location.pathname.match(/\/video\/(\d+)/);
      if (um) startId = um[1];
    }
    if (startId && !page.known[startId]) {
      page.known[startId] = 1;
      page.meta[startId] = { handle: '', cover: '' };
      page.ids.unshift(startId);
    }
    if (!page.ids.length) return false;
    buildPlayer();
    mountUi();
    // start at the video on screen in TikTok's feed, or the one you tapped
    var start = 0;
    if (startId) start = Math.max(0, page.ids.indexOf(startId));
    else {
      var best = null, bestD = 1e9;
      var cards = document.querySelectorAll('[id^="xgwrapper-"]');
      for (var c = 0; c < cards.length; c++) {
        var r = cards[c].getBoundingClientRect();
        var dist = Math.abs(r.top + r.height / 2 - window.innerHeight / 2);
        if (dist < bestD) { bestD = dist; best = cards[c]; }
      }
      var j = best ? page.ids.indexOf(best.id.split('-').pop()) : -1;
      if (j > 0) start = j;
    }
    P.open = true;
    P.openedAt = Date.now();
    try { if (!(history.state && history.state.ttplus)) history.pushState({ ttplus: 1 }, '', location.href); } catch (e) {}
    // inside a tap this lets both players use sound later
    [P.video, P.spare].forEach(function (x) { try { var rr = x.play(); if (rr && rr.catch) rr.catch(function () {}); x.pause(); } catch (e) {} });
    P.spareId = null;
    P.noSwap = false;
    pauseSiteVideos();
    document.documentElement.classList.add('ttp-open');
    applyZoom();
    bg.want = true;
    P.list = page;
    P.idx = -1;
    P.video.__id = null;
    while (P.slides.length) { var s = P.slides.pop(); if (s.parentNode) s.parentNode.removeChild(s); }
    renderSlides();
    go(start, false);
    log('player opened (' + page.ids.length + ' videos)');
    if ((S.hints || 0) < 3) {
      S.hints = (S.hints || 0) + 1; save();
      setTimeout(function () { toast('Back swipe or top-left tap closes · Hold for settings', 3000); }, 700);
    }
    return true;
  }
  // the Back swipe from the left edge / Safari's back button closes the player
  window.addEventListener('popstate', function (e) {
    if (!P.open) return;
    e.stopImmediatePropagation();
    log('back: closing player');
    closePlayer(true);
  }, true);
  function closePlayer(fromBack) {
    if (!P.open) return;
    P.open = false;
    if (fromBack !== true && history.state && history.state.ttplus) { try { history.back(); } catch (e) {} }
    P.token++;
    try { P.video.pause(); P.spare.pause(); } catch (e) {}
    bg.want = false;
    closePanel();
    document.documentElement.classList.remove('ttp-open');
    log('player closed');
  }
  API.open = openPlayer;
  API.close = closePlayer;

  // ------------------------------------------------------------------
  // 6. Settings panel (hold on a video)
  // ------------------------------------------------------------------
  var panel = null;
  var FITS = ['auto', 'fill', 'fit'];
  var FIT_NAMES = { auto: 'Auto', fill: 'Fill', fit: 'Fit' };
  var ROWS = [
    ['sec', 'Player'],
    ['autoOpen', 'Open For You in the player', 'Also opens video links in it'],
    ['openInPlayer', 'Play tapped videos here', 'Profiles, Liked, Favorites, Reposts, search'],
    ['fit', 'Video size', 'Auto fills the screen for tall videos'],
    ['bestQuality', 'Best quality', 'Highest quality TikTok has (uses more data)'],
    ['sec', 'Sound'],
    ['eq', 'Equalizer', 'Bass, vocal, treble or your own'],
    ['eqBands', null, null],
    ['sec', 'Background'],
    ['background', 'Background play', 'Keeps playing with Safari closed or the screen locked'],
    ['autoNextBg', 'Auto next with screen off', 'Goes to the next video by itself, for music'],
    ['autoNextAlways', 'Auto next while watching', 'Off = the video repeats, like the app'],
    ['sec', 'Clean up'],
    ['adblock', 'Skip ads', null],
    ['hidePaid', 'Skip paid partnerships', null],
    ['hideUpsells', 'Hide app banners', '"Open in app", get app, coins'],
    ['sec', 'Testing'],
    ['bridge', 'Claude bridge', 'Lets Claude test TikTok Plus live here. Set the link below']
  ];
  var panelSync = [];
  function syncPanel() { panelSync.forEach(function (f) { f(); }); }
  function setSetting(k, v) {
    S[k] = v; save(); buildCss();
    if (k === 'fit') applyFit();
    if (k === 'eq' || k === 'eqBands') { eqPrepare(); eqGesture(); eqApply(); }
    if (k === 'hideUpsells') dropAppBanner();
    if (k === 'bestQuality') { details = {}; }
    if (k === 'bridge' || k === 'bridgeUrl') {
      if (S.bridge && !bridgeBase()) toast('Set the bridge link first');
      else if (k === 'bridge') toast(S.bridge ? 'Claude bridge on' : 'Claude bridge off');
      br.lastInfo = 0; bridgeSchedule(true);
    }
  }
  function buildEqBands() {
    var box = el('div', 'eqb');
    var inputs = [];
    EQ_FREQ.forEach(function (fq, i) {
      var col = el('div', 'eqc');
      var val = el('div', 'eqv', '0');
      var r = document.createElement('input');
      r.type = 'range'; r.min = '-12'; r.max = '12'; r.step = '1'; r.value = '0';
      r.addEventListener('input', function (e) {
        e.stopPropagation();
        var b = eqBands();
        b[i] = Number(r.value);
        S.eqBands = b;
        if (S.eq !== 'custom') setSetting('eq', 'custom'); else setSetting('eqBands', b);
        syncPanel();
      });
      col.appendChild(val); col.appendChild(r); col.appendChild(el('div', 'eql', EQ_LABEL[i]));
      box.appendChild(col);
      inputs.push([r, val]);
    });
    panelSync.push(function () {
      box.style.display = eqOn() ? 'flex' : 'none';
      var b = eqBands();
      inputs.forEach(function (p, i) {
        if (document.activeElement !== p[0]) p[0].value = String(b[i]);
        p[1].textContent = (b[i] > 0 ? '+' : '') + b[i];
      });
    });
    return box;
  }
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
    panel.appendChild(el('div', 'info', 'Swipe up / down for videos. Tap to pause. To close: swipe back from the left edge, swipe right, or tap the top-left corner. Hold on a video for this menu.'));
    ROWS.forEach(function (r) {
      if (r[0] === 'sec') { panel.appendChild(el('div', 'sec', r[1])); return; }
      var k = r[0];
      if (k === 'eqBands') { panel.appendChild(buildEqBands()); return; }
      var row = el('div', 'row'); row.setAttribute('data-key', k);
      var tx = el('div', 'tx'); tx.appendChild(el('div', null, r[1]));
      if (r[2]) tx.appendChild(el('div', 'ds', r[2]));
      row.appendChild(tx);
      var c;
      if (k === 'eq') {
        c = el('button', 'pick');
        c.addEventListener('click', function (e) { e.stopPropagation(); setSetting('eq', EQ_ORDER[(EQ_ORDER.indexOf(S.eq) + 1) % EQ_ORDER.length]); syncPanel(); });
        panelSync.push(function () { c.textContent = EQ_NAMES[S.eq] || 'Off'; });
      } else if (k === 'fit') {
        c = el('button', 'pick');
        c.addEventListener('click', function (e) { e.stopPropagation(); setSetting('fit', FITS[(FITS.indexOf(S.fit) + 1) % FITS.length]); syncPanel(); });
        panelSync.push(function () { c.textContent = FIT_NAMES[S.fit] || 'Auto'; });
      } else {
        c = el('button', 'sw');
        c.setAttribute('role', 'switch'); c.setAttribute('aria-label', r[1]);
        c.addEventListener('click', function (e) { e.stopPropagation(); setSetting(k, !S[k]); syncPanel(); });
        panelSync.push(function () { c.classList.toggle('on', !!S[k]); c.setAttribute('aria-checked', S[k] ? 'true' : 'false'); });
      }
      row.appendChild(c);
      panel.appendChild(row);
    });
    syncPanel();
    var b1 = el('div', 'btns');
    var closeB = el('button', 'act main', 'Close player');
    closeB.addEventListener('click', function (e) { e.stopPropagation(); closePanel(); closePlayer(); });
    var logB = el('button', 'act', 'Log');
    var pre = el('pre');
    logB.addEventListener('click', function (e) {
      e.stopPropagation();
      var show = pre.style.display !== 'block';
      pre.style.display = show ? 'block' : 'none';
      pre.textContent = 'ads skipped: ' + adCount + ', this list: ' + ids().length + ' videos\n\n' +
        (logLines.length ? logLines.slice().reverse().join('\n') : 'Nothing yet.');
    });
    var updB = el('button', 'act', 'Update now');
    updB.addEventListener('click', function (e) { e.stopPropagation(); updateNow(); });
    b1.appendChild(closeB); b1.appendChild(logB); b1.appendChild(updB);
    panel.appendChild(b1);
    var b2 = el('div', 'btns');
    var brB = el('button', 'act', 'Bridge link');
    brB.addEventListener('click', function (e) {
      e.stopPropagation();
      var t = window.prompt('Paste your bridge link (https://...workers.dev/SECRET/tt):', S.bridgeUrl || '');
      if (t === null) return;
      setSetting('bridgeUrl', t.trim());
      if (bridgeBase()) { if (!S.bridge) setSetting('bridge', true); syncPanel(); toast('Bridge link saved'); }
      else if (t.trim()) toast('That link does not look right');
    });
    var pipB = el('button', 'act main', 'Picture-in-Picture');
    pipB.addEventListener('click', function (e) { e.stopPropagation(); closePanel(); togglePip(); });
    var b0 = el('div', 'btns');
    b0.appendChild(pipB);
    panel.appendChild(b0);
    var fixB = el('button', 'act', 'Fix sound');
    fixB.addEventListener('click', function (e) { e.stopPropagation(); closePanel(); API.fixSound(); toast('Sound fixed'); });
    b2.appendChild(fixB);
    b2.appendChild(brB);
    panel.appendChild(b2);
    panel.appendChild(pre);
    ['click', 'touchstart', 'pointerdown'].forEach(function (t) {
      panel.addEventListener(t, function (e) { e.stopPropagation(); });
    });
  }
  function openPanel() { mountUi(); syncPanel(); panel.classList.add('open'); }
  function closePanel() { if (panel) panel.classList.remove('open'); }
  API.openPanel = function () { openPanel(); };

  function applyZoom() {
    var z = uiZoom();
    var zs = z === 1 ? '' : String(z);
    [panel, toastEl].forEach(function (x) { if (x && x.style.zoom !== zs) x.style.zoom = zs; });
    // the player always covers the whole screen by its edges (no sizing, no zoom)
    if (P.root && (P.root.style.zoom || P.root.style.width)) { P.root.style.zoom = ''; P.root.style.width = ''; P.root.style.height = ''; }
  }
  function mountUi() {
    if (!document.body) return;
    if (!panel) {
      buildPanel();
      toastEl = el('div'); toastEl.id = 'ttp-toast';
      window.addEventListener('resize', function () {
        applyZoom();
        if (P.open) { var i = P.idx; setTimeout(function () { go(i, false); }, 60); }
      });
    }
    if (!panel.isConnected) document.body.appendChild(panel);
    if (!toastEl.isConnected) document.body.appendChild(toastEl);
    if (P.root && !P.root.isConnected) document.body.appendChild(P.root);
    applyZoom();
  }

  // ------------------------------------------------------------------
  // 7. Opening: For You by itself, and any video you tap on TikTok's pages
  // ------------------------------------------------------------------
  window.addEventListener('click', function (e) {
    if (!S.openInPlayer || P.open) return;
    var a = e.target && e.target.closest ? e.target.closest('a[href*="/video/"]') : null;
    if (!a || a.closest('#ttp-root, #ttp-panel') || a.closest(POPUP_SEL)) return;
    var m = (a.getAttribute('href') || '').match(/\/video\/(\d+)/);
    if (!m) return;
    e.preventDefault();
    e.stopImmediatePropagation();
    log('tapped video ' + m[1]);
    openPlayer(m[1]);
  }, true);

  var auto = { path: null, done: false, seenAt: 0 };
  function autoTick() {
    if (!S.autoOpen || P.open) return;
    var p = location.pathname;
    if (p !== auto.path) { auto.path = p; auto.done = false; auto.seenAt = 0; }
    if (auto.done) return;
    var want = isForYou() || /\/video\/\d+/.test(p);
    if (!want) { auto.done = true; return; }
    if (!page.ids.length && !/\/video\/\d+/.test(p)) { auto.seenAt = 0; return; }
    if (!auto.seenAt) { auto.seenAt = Date.now(); return; }
    if (Date.now() - auto.seenAt < 700) return;
    auto.done = true;
    if (openPlayer()) log('opened by itself on ' + (isForYou() ? 'For You' : 'a video link'));
  }

  // ------------------------------------------------------------------
  // 8. TikTok's page: hide ad cards and "get the app" popups
  // ------------------------------------------------------------------
  var DISMISS = '[data-e2e="alt-middle-cta-cancel-btn"]';
  var AD_LABELS = { 'Sponsored': 1, 'Ad': 1, 'Promoted': 1 };
  function cleanTick() {
    dropAppBanner();
    if (S.hideUpsells) {
      var d = document.querySelector(DISMISS);
      if (d && d.offsetParent !== null) { try { d.click(); } catch (e) {} }
    }
    var cs = document.querySelectorAll(FEED_CARD + ':not([data-ttp-checked])');
    for (var i = 0; i < cs.length; i++) {
      var c = cs[i];
      if (!c.querySelector('[data-e2e="video-desc"], [data-e2e="video-author-avatar"]')) continue;
      c.setAttribute('data-ttp-checked', '1');
      var tags = c.querySelectorAll('span, div, p');
      for (var j = 0; j < tags.length; j++) {
        var t = tags[j];
        if (t.childElementCount !== 0) continue;
        var s = (t.textContent || '').trim();
        if ((S.adblock && AD_LABELS[s]) || (S.hidePaid && s === 'Paid partnership')) {
          c.setAttribute('data-ttp-ad', '1');
          c.style.display = 'none';
          adCount++;
          break;
        }
      }
    }
  }

  // ------------------------------------------------------------------
  // 9. Main loop
  // ------------------------------------------------------------------
  // ------------------------------------------------------------------
  // 9. Claude bridge: Claude sends JavaScript to a mailbox (the owner's own
  //    Cloudflare Worker, link ending in /tt), this page runs it and sends the
  //    result back. Off by default; only checks in while the switch is on.
  // ------------------------------------------------------------------
  var br = { fastUntil: 0, lastJob: 0, lastInfo: 0, timer: 0 };
  function bridgeBase() {
    var u = String(S.bridgeUrl || '').trim().replace(/\/+$/, '').replace(/\/(mcp|status|poll)$/, '');
    if (/^https:\/\/[\w.-]+\/[A-Za-z0-9]{16,}$/.test(u)) u += '/tt';   // plain link: use the TikTok mailbox
    return /^https:\/\/[\w.-]+\/[A-Za-z0-9]{16,}\/tt$/.test(u) ? u : null;
  }
  function bridgeInfo() {
    var v = P.video;
    return {
      url: location.href, title: document.title, ttplus: VERSION,
      loader: window.__ttplusLoader ? window.__ttplusLoader.ran : 'none',
      visible: !document.hidden, playerOpen: P.open, index: P.idx, videos: P.open ? ids().length : 0,
      video: P.open && v ? { time: Math.round(v.currentTime * 10) / 10, duration: Math.round(v.duration || 0), paused: v.paused, muted: v.muted } : null,
      adsSkipped: adCount
    };
  }
  function bridgePost(path, obj) {
    return fetch(bridgeBase() + '/' + path, {
      method: 'POST', headers: { 'Content-Type': 'text/plain' }, credentials: 'omit', cache: 'no-store',
      body: JSON.stringify(obj)
    }).then(function (r) { return r.text(); }).then(function (t) { return JSON.parse(t); });
  }
  function bridgeSchedule(now) {
    clearTimeout(br.timer);
    if (!S.bridge || !bridgeBase()) return;
    var t = Date.now();
    var d = now ? 50 : document.hidden ? 15000 : t < br.fastUntil ? 600 : t - br.lastJob > 600000 ? 8000 : 2500;
    br.timer = setTimeout(bridgePoll, d);
  }
  function bridgePoll() {
    var body = {};
    if (Date.now() - br.lastInfo > 10000) { body.info = bridgeInfo(); br.lastInfo = Date.now(); }
    bridgePost('poll', body).then(function (d) {
      var jobs = (d && d.jobs) || [];
      if (jobs.length) { br.lastJob = Date.now(); br.fastUntil = Date.now() + 120000; jobs.forEach(bridgeRun); }
    }).catch(function () {}).then(function () { bridgeSchedule(false); });
  }
  function fmtVal(x) {
    if (typeof x === 'string') return x;
    if (x instanceof Element) return '<' + x.tagName.toLowerCase() + (x.id ? '#' + x.id : '') + '>';
    if (x instanceof Error) return x.name + ': ' + x.message;
    var seen = [];
    try {
      return JSON.stringify(x, function (k, v) {
        if (v instanceof Element) return fmtVal(v);
        if (typeof v === 'function') return '[function ' + (v.name || '') + ']';
        if (v && typeof v === 'object') { if (seen.indexOf(v) !== -1) return '[circular]'; seen.push(v); }
        return v;
      }, 1);
    } catch (e) { return String(x); }
  }
  function bridgeRun(job) {
    var out = [];
    var say = function () { out.push(Array.prototype.map.call(arguments, fmtVal).join(' ')); };
    var con = Object.create(console);
    con.log = con.info = con.warn = con.error = con.debug = say;
    var fn;
    try { fn = (0, eval)('(async function (log, console) {\n' + job.code + '\n})'); }
    catch (e) { bridgePost('result', { id: job.id, ok: false, error: 'Could not compile: ' + e.message }).catch(function () {}); return; }
    var finished = false;
    setTimeout(function () {
      if (!finished) bridgePost('result', { id: job.id, status: 'running', ok: true, output: out.join('\n') }).catch(function () {});
    }, 20000);
    Promise.resolve().then(function () { return fn.call(window, say, con); }).then(function (r) {
      finished = true;
      if (r !== undefined) out.push('=> ' + fmtVal(r));
      return bridgePost('result', { id: job.id, ok: true, output: out.join('\n') });
    }, function (e) {
      finished = true;
      return bridgePost('result', { id: job.id, ok: false, output: out.join('\n'), error: String((e && (e.stack || e.message)) || e) });
    }).catch(function () {});
  }
  document.addEventListener('visibilitychange', function () { if (!document.hidden) { br.lastInfo = 0; bridgeSchedule(true); updAuto(); } });
  window.addEventListener('pageshow', function () { bridgeSchedule(true); });
  API.updateNow = updateNow;
  API.bridge = { info: bridgeInfo, poll: function () { bridgeSchedule(true); } };

  var tickFailed = false;
  function tick() {
    try {
      attachStyle();
      mountUi();
      cleanTick();
      scanPage();
      autoTick();
      if (P.open) pauseSiteVideos();
      eqTick();
      document.documentElement.setAttribute('data-ttplus', VERSION);
    } catch (err) {
      if (!tickFailed) { tickFailed = true; fatal('loop', err); log('error: ' + err.message); }
    }
  }
  buildCss();
  attachStyle();
  document.addEventListener('DOMContentLoaded', tick);
  setInterval(tick, 600);

  // ---- Updates: checked on every open (newest commit, so no 5 min GitHub cache);
  // "Update now" fetches the newest copy and reloads straight away. Works with any loader.
  var UPD = { raw: 'https://raw.githubusercontent.com/AFG-Master/Noctrune/', file: 'scripts/tiktok_plus.user.js',
    key: 'ttplus.code', mark: '__ttplus', last: 0, busy: false };
  function updVer(c) { var m = /@version\s+([\d.]+)/.exec(c || ''); return m ? m[1] : null; }
  function updCmp(a, b) {
    a = String(a || '0').split('.'); b = String(b || '0').split('.');
    for (var i = 0; i < Math.max(a.length, b.length); i++) {
      var d = (Number(a[i]) || 0) - (Number(b[i]) || 0);
      if (d) return d > 0 ? 1 : -1;
    }
    return 0;
  }
  function updOk(c) { return !!c && c.indexOf('==UserScript==') !== -1 && c.indexOf(UPD.mark) !== -1 && !!updVer(c); }
  function updGet(url, opt) {
    opt = opt || {}; opt.cache = 'no-store'; opt.credentials = 'omit';
    return fetch(url, opt).then(function (r) { return r.ok ? r.text() : null; }).catch(function () { return null; });
  }
  function updNewest() {
    return updGet('https://api.github.com/repos/AFG-Master/Noctrune/commits/main',
      { headers: { Accept: 'application/vnd.github.sha' } })
      .then(function (sha) {
        sha = (sha || '').trim();
        return /^[0-9a-f]{40}$/.test(sha) ? updGet(UPD.raw + sha + '/' + UPD.file) : null;
      })
      .then(function (c) { return updOk(c) ? c : updGet(UPD.raw + 'main/' + UPD.file + '?t=' + Date.now()); })
      .then(function (c) { return updOk(c) ? c : null; });
  }
  function updStored() { try { return localStorage.getItem(UPD.key); } catch (e) { return null; } }
  function updSave(c) {
    try { localStorage.setItem(UPD.key, c); localStorage.setItem(UPD.key + '.checked', String(Date.now())); return true; }
    catch (e) { return false; }
  }
  function updAuto() {
    if (UPD.busy || Date.now() - UPD.last < 2 * 60 * 1000) return;
    UPD.busy = true; UPD.last = Date.now();
    updNewest().then(function (c) {
      UPD.busy = false;
      if (!c) return;
      var stored = updStored();
      if (c === stored || updCmp(updVer(c), updVer(stored)) < 0) return;
      updSave(c);
      if (updCmp(updVer(c), VERSION) > 0) {
        log('update ' + updVer(c) + ' downloaded: it starts next time you open the page');
        toast('Update ' + updVer(c) + ' ready: reopen the page or tap Update now');
      }
    });
  }
  function updateNow() {
    if (UPD.busy) return;
    UPD.busy = true;
    toast('Checking for updates...');
    updNewest().then(function (c) {
      UPD.busy = false; UPD.last = Date.now();
      if (!c) { toast('Could not reach GitHub, try again'); return; }
      if (updCmp(updVer(c), VERSION) < 0) { toast('Already the newest (' + VERSION + ')'); return; }
      var same = c === updStored();
      if (!same) updSave(c);
      if (same && updVer(c) === VERSION) { toast('Already the newest (' + VERSION + ')'); return; }
      toast('Updating to ' + updVer(c) + '...');
      log('update now: ' + VERSION + ' -> ' + updVer(c));
      setTimeout(function () { location.reload(); }, 700);
    });
  }
  setTimeout(updAuto, 4000);
  bridgeSchedule(true);
  }
})();
