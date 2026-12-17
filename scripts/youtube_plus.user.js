// ==UserScript==
// @name         YT Plus
// @namespace    haris.ytplus
// @version      1.6.1
// @description  YouTube without ads, plus background play, Picture-in-Picture, sponsor skipping and clean-up options. Made for the Userscripts app in iPhone Safari.
// @match        https://m.youtube.com/*
// @match        https://www.youtube.com/*
// @match        https://youtube.com/*
// @run-at       document-start
// @inject-into  page
// @grant        none
// @noframes
// @updateURL    https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/youtube_plus.user.js
// @downloadURL  https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/youtube_plus.user.js
// ==/UserScript==

(function () {
  'use strict';
  if (window.__ytplus) return;
  try { if (window.top !== window.self || !/(^|\.)youtube\.com$/.test(location.hostname)) return; } catch (e) { return; }
  var VERSION = '1.6.1';
  window.__ytplus = { version: VERSION };

  // ------------------------------------------------------------------
  // Native references (taken before YouTube or we patch anything)
  // ------------------------------------------------------------------
  var nativeParse = JSON.parse;
  var nativeStringify = JSON.stringify;
  var nativeFetch = window.fetch ? window.fetch.bind(window) : null;
  var nativeToString = Function.prototype.toString;
  var nativeEval = window.eval;

  // Test mode: change nothing in YouTube's code (read before anything is patched)
  var NOPATCH = false;
  try { NOPATCH = /"testNoPatch":true/.test(localStorage.getItem('ytplus.settings.v1') || ''); } catch (e) {}
  // Finer test switch: turn off single groups of changes (testOff: "tostring,strip,vis,media,pip,timing")
  var OFF = {};
  try {
    var offM = /"testOff":"([a-z,]*)"/.exec(localStorage.getItem('ytplus.settings.v1') || '');
    if (offM) offM[1].split(',').forEach(function (k) { if (k) OFF[k] = true; });
  } catch (e) {}
  function off(k) { return NOPATCH || !!OFF[k]; }

  // Make patched functions look native to page code that checks toString().
  var disguised = new WeakMap();
  function disguise(fn, orig) {
    try { disguised.set(fn, nativeToString.call(orig)); } catch (e) {}
    return fn;
  }
  var patchedToString = function toString() {
    if (disguised.has(this)) return disguised.get(this);
    return nativeToString.call(this);
  };
  disguise(patchedToString, nativeToString);
  if (!off('tostring')) { try { Function.prototype.toString = patchedToString; } catch (e) {} }

  // ------------------------------------------------------------------
  // Settings (saved in this site's localStorage, come back as left)
  // ------------------------------------------------------------------
  var KEY = 'ytplus.settings.v1';
  var DEFAULTS = {
    adblock: true,        // skip / hide every ad
    adStrip: true,        // remove ads from YouTube's data before the player sees them
    hideUpsells: true,    // Premium / "open app" popups
    background: true,     // keep playing when Safari is in the background / screen locked
    allowPip: true,       // let the video go Picture-in-Picture
    autoPip: false,       // float the video automatically when leaving Safari
    stillWatching: true,  // never ask "Video paused. Continue watching?"
    sponsorblock: false,  // skip sponsor / self-promo / subscribe-reminder segments
    hideShorts: false,
    hideComments: false,
    hideEndCards: false,
    fillScreen: false,    // zoom wide videos to fill the screen in fullscreen (no black sides)
    resume: false,        // start each video where you stopped last time
    speedPerChannel: false, // remember the speed you pick for each channel
    repeat: false,        // play the video again when it ends
    sbIntro: false,       // SponsorBlock extra: skip intros and outros
    sbMusic: false,       // SponsorBlock extra: skip non-music parts of music videos
    dislikes: false,      // show dislike counts (Return YouTube Dislike)
    shortsAsVideo: false, // open Shorts in the normal player
    blockOn: false,       // hide videos from blocked channels / with blocked words
    blockList: '',
    testNoPatch: false,
    testOff: '',
    bridge: false,        // Claude bridge: lets Claude run tests in this page
    devMode: false,       // show the test tools (tap the version 5 times)
    bridgeUrl: '',   // test mode: no changes to YouTube's code (finding the start delay)
    speed: 1,
    quality: 'auto',
    btnX: -1,
    btnY: -1,
    btnLocked: false
  };
  var S = {};
  (function load() {
    var k;
    for (k in DEFAULTS) S[k] = DEFAULTS[k];
    try {
      var raw = localStorage.getItem(KEY);
      if (raw) {
        var o = nativeParse.call(JSON, raw);
        for (k in o) if (Object.prototype.hasOwnProperty.call(DEFAULTS, k)) S[k] = o[k];
      }
    } catch (e) {}
  })();
  function save() {
    try { localStorage.setItem(KEY, nativeStringify.call(JSON, S)); } catch (e) {}
  }

  // ------------------------------------------------------------------
  // 1. Strip video ads out of YouTube's data (fast)
  //    Only the player's ad keys are renamed, straight in the text, so
  //    nothing walks YouTube's big data trees. Feed ads are hidden by CSS.
  // ------------------------------------------------------------------
  var AD_TEST = /"(?:adPlacements|playerAds|adSlots|adBreakHeartbeatParams)"/;
  var AD_SWAP = /"(adPlacements|playerAds|adSlots|adBreakHeartbeatParams)"(\s*:)/g;
  var stripCount = 0;
  function stripOn() { return S.adblock && S.adStrip; }
  function stripText(t) {
    if (typeof t !== 'string' || t.length < 64 || !AD_TEST.test(t)) return t;
    stripCount++;
    return t.replace(AD_SWAP, '"$1_off"$2');
  }
  var AD_PROPS = ['adPlacements', 'playerAds', 'adSlots', 'adBreakHeartbeatParams'];
  function stripObj(o) {
    if (!stripOn() || !o || typeof o !== 'object') return o;
    try {
      [o, o.playerResponse].forEach(function (x) {
        if (!x || typeof x !== 'object') return;
        for (var i = 0; i < AD_PROPS.length; i++) {
          if (AD_PROPS[i] in x) { delete x[AD_PROPS[i]]; stripCount++; }
        }
      });
    } catch (e) {}
    return o;
  }
  window.__ytplus.stripped = function () { return stripCount; };

  // JSON.parse: catches player data YouTube reads as text
  var patchedParse = function parse(text, reviver) {
    if (typeof text === 'string' && stripOn()) text = stripText(text);
    return reviver === undefined ? nativeParse.call(this, text) : nativeParse.call(this, text, reviver);
  };
  disguise(patchedParse, nativeParse);
  if (!off('strip')) { try { JSON.parse = patchedParse; } catch (e) {} }

  // Response.json(): only YouTube's own API calls (/youtubei/v1/player, /next ...)
  if (!off('strip') && window.Response && Response.prototype.json) {
    var nativeJson = Response.prototype.json;
    var patchedJson = function json() {
      if (stripOn() && this.url && this.url.indexOf('/youtubei/') !== -1 && typeof this.text === 'function') {
        return this.text().then(function (t) { return nativeParse.call(JSON, stripText(t)); });
      }
      return nativeJson.apply(this, arguments);
    };
    disguise(patchedJson, nativeJson);
    try { Response.prototype.json = patchedJson; } catch (e) {}
  }

  // First page load: the player data is set as a global by an inline script
  (function () {
    var val;
    if (off('strip')) return;
    try {
      Object.defineProperty(window, 'ytInitialPlayerResponse', {
        configurable: true,
        enumerable: true,
        get: function () { return val; },
        set: function (v) { val = stripObj(v); }
      });
    } catch (e) {}
  })();

  // ------------------------------------------------------------------
  // 2. Background play: YouTube never learns the page went to background
  // ------------------------------------------------------------------
  var DP = Document.prototype;
  var realHidden = Object.getOwnPropertyDescriptor(DP, 'hidden');
  function reallyHidden() {
    try { return realHidden && realHidden.get ? realHidden.get.call(document) : false; }
    catch (e) { return false; }
  }
  function spoofProp(prop, fake) {
    if (off('vis')) return;
    var d = Object.getOwnPropertyDescriptor(DP, prop);
    if (!d || !d.get) return;
    var getter = function () { return S.background ? fake : d.get.call(this); };
    disguise(getter, d.get);
    try {
      Object.defineProperty(DP, prop, { configurable: true, enumerable: d.enumerable, get: getter });
    } catch (e) {}
  }
  spoofProp('hidden', false);
  spoofProp('webkitHidden', false);
  spoofProp('visibilityState', 'visible');
  spoofProp('webkitVisibilityState', 'visible');

  // Also hide focus loss (some players pause on window blur)
  window.addEventListener('blur', function (e) {
    if (S.background && !off('vis') && e.target === window) e.stopImmediatePropagation();
  }, true);
  if (!off('vis') && DP.hasFocus) {
    var nativeHasFocus = DP.hasFocus;
    var patchedHasFocus = function hasFocus() { return S.background ? true : nativeHasFocus.call(this); };
    disguise(patchedHasFocus, nativeHasFocus);
    try { DP.hasFocus = patchedHasFocus; } catch (e) {}
  }

  // Background keeper state + a small log the owner can screenshot
  var bg = { want: false, lastPlaying: 0, lastUserPause: 0, retryId: 0 };
  var BGLOG_KEY = 'ytplus.bglog';
  var bgLog = [];
  try { bgLog = nativeParse.call(JSON, localStorage.getItem(BGLOG_KEY) || '[]') || []; } catch (e) { bgLog = []; }
  function blog(msg) {
    var d = new Date();
    var t = ('0' + d.getHours()).slice(-2) + ':' + ('0' + d.getMinutes()).slice(-2) + ':' + ('0' + d.getSeconds()).slice(-2);
    bgLog.push(t + '  ' + msg);
    if (bgLog.length > 40) bgLog.splice(0, bgLog.length - 40);
    try { localStorage.setItem(BGLOG_KEY, nativeStringify.call(JSON, bgLog)); } catch (e) {}
  }
  window.__ytplus.bglog = function () { return bgLog.slice(); };

  // Owner intent: only finished taps/clicks and keys count (a swipe home is
  // not a tap, so it no longer looks like "you paused it").
  ['click', 'keydown'].forEach(function (t) {
    window.addEventListener(t, function () { bg.lastUserPause = Date.now(); }, true);
  });
  function userPausedRecently() { return Date.now() - bg.lastUserPause < 1500; }

  // Lock-screen / Control Center buttons
  var ms = navigator.mediaSession;
  var msSet = null;
  function noteMediaAction(action) {
    if (action === 'pause' || action === 'stop') { bg.lastUserPause = Date.now(); bg.want = false; }
    if (action === 'play') { bg.want = true; bg.lastUserPause = 0; }
  }
  if (!off('media') && ms && typeof ms.setActionHandler === 'function') {
    msSet = ms.setActionHandler.bind(ms);
    var patchedSet = function setActionHandler(action, handler) {
      var wrapped = handler;
      if (typeof handler === 'function') {
        wrapped = function () {
          noteMediaAction(action);
          return handler.apply(this, arguments);
        };
      }
      return msSet(action, wrapped);
    };
    disguise(patchedSet, ms.setActionHandler);
    try { ms.setActionHandler = patchedSet; } catch (e) {}
  }
  var mediaHandlersSet = false;
  function ensureMediaHandlers() {
    if (mediaHandlersSet || !msSet) return;
    mediaHandlersSet = true;
    try {
      msSet('play', function () { noteMediaAction('play'); var x = mainVideo(); if (x) x.play().catch(function () {}); });
      msSet('pause', function () { noteMediaAction('pause'); var x = mainVideo(); if (x) x.pause(); });
    } catch (e) {}
  }

  // Try to start playback again, several times, while Safari is in the background
  function keepPlaying(reason) {
    var v = mainVideo();
    if (!v || !S.background) return;
    var id = ++bg.retryId;
    [0, 250, 700, 1500, 3000, 6000].forEach(function (d) {
      setTimeout(function () {
        if (id !== bg.retryId || !reallyHidden() || !bg.want) return;
        if (!v.paused || v.ended || isAdShowing() || userPausedRecently()) return;
        v.play().then(function () {
          blog('resumed (' + reason + ', after ' + d + 'ms)');
        }).catch(function (err) {
          blog('play blocked: ' + (err && err.name ? err.name : 'error') + ' (' + d + 'ms)');
        });
      }, d);
    });
  }

  document.addEventListener('timeupdate', function (e) {
    var v = e.target;
    if (v instanceof HTMLVideoElement && !v.paused) bg.lastPlaying = Date.now();
  }, true);

  ['visibilitychange', 'webkitvisibilitychange'].forEach(function (type) {
    window.addEventListener(type, function (e) {
      if (type === 'visibilitychange') {
        var v = mainVideo();
        if (reallyHidden()) {
          var playing = !!(v && !v.paused);
          // Safari may pause the video a moment before this event fires
          var recently = Date.now() - bg.lastPlaying < 2500;
          bg.want = !!v && (playing || recently) && !userPausedRecently();
          blog('left Safari: playing=' + playing + ', keep going=' + bg.want);
          if (playing) autoPipOnLeave();
          if (bg.want && S.background) keepPlaying('left');
        } else {
          blog('back in Safari');
          br.lastInfo = 0; bridgeSchedule(true);
          updAuto();
        }
      }
      if (S.background && !off('vis')) e.stopImmediatePropagation();
    }, true);
  });

  document.addEventListener('pause', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement) || v !== mainVideo()) return;
    var hidden = reallyHidden();
    if (userPausedRecently()) {
      bg.want = false;
      if (hidden) blog('paused by you');
      return;
    }
    if (hidden) blog('paused by Safari/YouTube');
    if (S.background && (bg.want || !hidden)) keepPlaying('paused');
  }, true);

  document.addEventListener('play', function (e) {
    if (e.target instanceof HTMLVideoElement && reallyHidden()) blog('playing in background');
  }, true);

  // ------------------------------------------------------------------
  // 3. Helpers for the player
  // ------------------------------------------------------------------
  function playerEl() {
    return document.getElementById('movie_player') || document.querySelector('.html5-video-player');
  }
  function mainVideo() {
    var p = playerEl();
    return (p && p.querySelector('video')) || document.querySelector('video');
  }
  function isAdShowing() {
    var p = playerEl();
    return !!(p && (p.classList.contains('ad-showing') || p.classList.contains('ad-interrupting')));
  }
  function currentVideoId() {
    try {
      var u = new URL(location.href);
      var id = u.searchParams.get('v');
      if (id) return id;
      var m = u.pathname.match(/^\/(?:shorts|live|embed)\/([\w-]{6,})/);
      return m ? m[1] : null;
    } catch (e) { return null; }
  }

  // ------------------------------------------------------------------
  // 4. Ad skipper (anything that still gets through the data strip)
  // ------------------------------------------------------------------
  var SKIP_SEL = '.ytp-ad-skip-button, .ytp-ad-skip-button-modern, .ytp-skip-ad-button,' +
    ' .ytp-ad-skip-button-slot button, .ytp-ad-skip-button-container button,' +
    ' .ytp-ad-overlay-close-button, ytm-skip-ad-button button';
  var ad = { active: false, muted: false, contentSrc: '' };
  function adTick() {
    var v = mainVideo();
    var showing = isAdShowing();
    if (v && !showing) ad.contentSrc = v.currentSrc || v.src || '';
    if (S.adblock && showing && v) {
      if (!ad.active) { ad.active = true; ad.muted = v.muted; }
      v.muted = true;
      if (v.playbackRate < 2) {
        var rates = [16, 8, 4, 2];
        for (var ri = 0; ri < rates.length; ri++) {
          try { v.playbackRate = rates[ri]; if (v.playbackRate === rates[ri]) break; } catch (e) {}
        }
      }
      startTimer.ad = true;
      // Jump to the end only when the ad is its own video (source changed) or very short.
      // An ad stitched into the real video is only sped through, so the video is never skipped.
      var src = v.currentSrc || v.src || '';
      var separate = !!ad.contentSrc && src !== ad.contentSrc;
      if (isFinite(v.duration) && v.duration > 0 && (separate || v.duration <= 60) && v.currentTime < v.duration - 0.25) {
        try { v.currentTime = v.duration - 0.1; } catch (e) {}
      }
      var btns = document.querySelectorAll(SKIP_SEL);
      for (var i = 0; i < btns.length; i++) { try { btns[i].click(); } catch (e) {} }
      if (v.paused) v.play().catch(function () {});
    } else if (ad.active) {
      ad.active = false;
      if (v) {
        v.muted = ad.muted;
        try { v.playbackRate = wantedSpeed(); } catch (e) {}
      }
    }

    if (S.adblock) {
      // "Ad blockers are not allowed" popup: remove it and keep playing
      var enf = document.querySelector('ytd-enforcement-message-view-model, ytm-enforcement-message-view-model');
      if (enf) {
        var box = enf.closest('tp-yt-paper-dialog, ytm-dialog, .dialog, bottom-sheet-container') || enf;
        box.remove();
        var bd = document.querySelector('tp-yt-iron-overlay-backdrop');
        if (bd) bd.remove();
        if (v && v.paused && !userPausedRecently()) v.play().catch(function () {});
      }
    }
  }

  // Start timer: logs how long each video took to start, and if an ad was in the way
  var startTimer = { t: 0, ad: false, src: '' };
  var startStats = {};
  try { startStats = nativeParse.call(JSON, localStorage.getItem('ytplus.starts') || '{}') || {}; } catch (e) { startStats = {}; }
  window.addEventListener('click', function () { if (!startTimer.t) startTimer.tap = Date.now(); ph.t0 = Date.now(); ph.m = {}; ph.from = 'tap'; ph.ads = stripCount; }, true);

  // Start steps: where the time goes between your tap and the first frame
  var ph = { t0: 0, m: {}, from: '', ads: 0 };
  function phMark(name) {
    var now = Date.now();
    if (!ph.t0 || now - ph.t0 > 20000) { ph.t0 = now; ph.m = {}; ph.from = name; ph.ads = stripCount; }
    if (ph.m[name] == null) ph.m[name] = now - ph.t0;
  }
  function isPlayerUrl(u) { return typeof u === 'string' && u.indexOf('/youtubei/v1/player') !== -1; }
  if (!off('timing') && nativeFetch) {
    var timedFetch = function fetch(input, init) {
      var u = typeof input === 'string' ? input : (input && input.url) || '';
      var p = nativeFetch.apply(window, arguments);
      if (isPlayerUrl(u)) {
        phMark('info asked');
        p.then(function () { phMark('info got'); }, function () { phMark('info failed'); });
      }
      return p;
    };
    disguise(timedFetch, window.fetch);
    try { window.fetch = timedFetch; } catch (e) {}
  }
  if (!off('timing') && window.XMLHttpRequest) {
    var XP = XMLHttpRequest.prototype, nOpen = XP.open, nSend = XP.send;
    var pOpen = function open(m, u) { this.__ypPlayer = isPlayerUrl(String(u)); return nOpen.apply(this, arguments); };
    var pSend = function send() {
      if (this.__ypPlayer) {
        phMark('info asked');
        this.addEventListener('loadend', function () { phMark('info got'); });
      }
      return nSend.apply(this, arguments);
    };
    disguise(pOpen, nOpen); disguise(pSend, nSend);
    try { XP.open = pOpen; XP.send = pSend; } catch (e) {}
  }
  ['loadedmetadata', 'canplay', 'waiting'].forEach(function (t) {
    document.addEventListener(t, function (e) {
      if (e.target instanceof HTMLVideoElement && !isAdShowing() && startTimer.t) phMark(t === 'loadedmetadata' ? 'video info' : t === 'canplay' ? 'can play' : 'buffering');
    }, true);
  });
  document.addEventListener('loadstart', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement) || isAdShowing()) return;
    var src = v.currentSrc || v.src || '';
    if (src === startTimer.src) return;
    startTimer.src = src;
    phMark('video load');
    startTimer.t = (startTimer.tap && Date.now() - startTimer.tap < 4000) ? startTimer.tap : Date.now();
    startTimer.ad = false;
  }, true);
  document.addEventListener('playing', function (e) {
    if (!startTimer.t || !(e.target instanceof HTMLVideoElement) || isAdShowing()) return;
    var ms = Date.now() - startTimer.t;
    var mode = NOPATCH ? 'TEST no changes' : (S.testOff ? 'TEST off ' + S.testOff : stripOn() ? 'strip on' : 'strip off');
    var st = startStats[mode] || (startStats[mode] = []);
    st.push(ms); if (st.length > 10) st.shift();
    try { localStorage.setItem('ytplus.starts', nativeStringify.call(JSON, startStats)); } catch (err) {}
    var avg = Math.round(st.reduce(function (a, b) { return a + b; }, 0) / st.length);
    phMark('playing');
    var steps = [];
    ['info asked', 'info got', 'info failed', 'video load', 'video info', 'buffering', 'can play', 'playing'].forEach(function (n) {
      if (ph.m[n] != null) steps.push(n + ' ' + ph.m[n]);
    });
    blog('video started in ' + ms + 'ms' + (startTimer.ad ? ' (an ad was skipped first)' : '') +
      ' | ' + mode + ' average ' + avg + 'ms over ' + st.length);
    blog('   steps from ' + ph.from + ': ' + steps.join(', ') + (stripCount > ph.ads ? ' | ads removed from data' : ' | no ads in data'));
    ph.t0 = 0;
    startTimer.t = 0; startTimer.tap = 0;
  }, true);

  // ------------------------------------------------------------------
  // 5. "Still watching?" and keep-alive
  // ------------------------------------------------------------------
  function stillWatchingTick() {
    if (!S.stillWatching) return;
    try { window._lact = Date.now(); } catch (e) {}
    var dlg = document.querySelectorAll('yt-confirm-dialog-renderer, ytm-confirm-dialog-renderer, ytm-dialog, tp-yt-paper-dialog');
    for (var i = 0; i < dlg.length; i++) {
      var t = (dlg[i].textContent || '').toLowerCase();
      if (t.indexOf('continue watching') !== -1 || t.indexOf('still watching') !== -1) {
        var b = dlg[i].querySelector('#confirm-button button, #confirm-button, button');
        if (b) b.click();
        var v = mainVideo();
        if (v && v.paused) v.play().catch(function () {});
      }
    }
  }

  // ------------------------------------------------------------------
  // 6. SponsorBlock (free community data, sponsor.ajay.app)
  // ------------------------------------------------------------------
  function sbCats() {
    var c = [];
    if (S.sponsorblock) c.push('sponsor', 'selfpromo', 'interaction');
    if (S.sbIntro) c.push('intro', 'outro');
    if (S.sbMusic) c.push('music_offtopic');
    return c;
  }
  var SB_NAMES = { sponsor: 'sponsor', selfpromo: 'self-promo', interaction: 'subscribe reminder',
    intro: 'intro', outro: 'outro', music_offtopic: 'non-music part' };
  var sb = { vid: null, segs: [], done: {} };

  function sha256hex(text) {
    if (!window.crypto || !crypto.subtle) return Promise.resolve(null);
    return crypto.subtle.digest('SHA-256', new TextEncoder().encode(text)).then(function (buf) {
      var a = new Uint8Array(buf), s = '';
      for (var i = 0; i < a.length; i++) s += ('0' + a[i].toString(16)).slice(-2);
      return s;
    });
  }

  function sbLoad(vid) {
    sb.vid = vid; sb.segs = []; sb.done = {};
    var cats = sbCats();
    if (!cats.length || !vid || !nativeFetch) return;
    cats = encodeURIComponent(nativeStringify.call(JSON, cats));
    sha256hex(vid).then(function (hash) {
      // The hash-prefix lookup does not tell the server which video is playing
      var url = hash
        ? 'https://sponsor.ajay.app/api/skipSegments/' + hash.slice(0, 4) + '?categories=' + cats
        : 'https://sponsor.ajay.app/api/skipSegments?videoID=' + vid + '&categories=' + cats;
      return nativeFetch(url, { credentials: 'omit' });
    }).then(function (r) {
      if (!r || !r.ok) return null;
      return r.text();
    }).then(function (txt) {
      if (!txt || sb.vid !== vid) return;
      var data = nativeParse.call(JSON, txt);
      var list = Array.isArray(data) ? data : [{ videoID: vid, segments: data }];
      list.forEach(function (it) {
        if (it.videoID !== vid || !Array.isArray(it.segments)) return;
        sb.segs = it.segments.filter(function (s) {
          return (!s.actionType || s.actionType === 'skip') && Array.isArray(s.segment);
        }).map(function (s) {
          return { a: +s.segment[0], b: +s.segment[1], cat: s.category, id: s.UUID || (s.segment[0] + ':' + s.segment[1]) };
        });
      });
    }).catch(function () {});
  }

  document.addEventListener('timeupdate', function (e) {
    var v = e.target;
    if (!sb.segs.length || !(v instanceof HTMLVideoElement) || isAdShowing()) return;
    if (currentVideoId() !== sb.vid) return;
    var t = v.currentTime;
    for (var i = 0; i < sb.segs.length; i++) {
      var s = sb.segs[i];
      if (!sb.done[s.id] && t >= s.a && t < s.b - 0.5) {
        sb.done[s.id] = true;
        try { v.currentTime = s.b; } catch (err) {}
        toast('Skipped ' + (SB_NAMES[s.cat] || s.cat));
        return;
      }
    }
  }, true);

  // ------------------------------------------------------------------
  // 7. Speed, quality, PiP
  // ------------------------------------------------------------------
  var QUALITIES = ['auto', 'hd1080', 'hd720', 'large', 'medium'];
  var QUALITY_NAMES = { auto: 'Auto', hd1080: '1080p', hd720: '720p', large: '480p', medium: '360p' };
  var SPEEDS = [0.5, 0.75, 1, 1.25, 1.5, 1.75, 2, 2.5, 3];
  var CH_KEY = 'ytplus.chspeed';
  var chSpeeds = {};
  try { chSpeeds = nativeParse.call(JSON, localStorage.getItem(CH_KEY) || '{}') || {}; } catch (e) { chSpeeds = {}; }
  function channelName() {
    try { var d = playerEl() && playerEl().getVideoData && playerEl().getVideoData(); if (d && d.author) return d.author; } catch (e) {}
    return null;
  }
  // The speed this video should play at: the channel's own, else your default
  function wantedSpeed() {
    if (S.speedPerChannel) { var ch = channelName(); if (ch && chSpeeds[ch]) return chSpeeds[ch]; }
    return Number(S.speed) || 1;
  }

  function applyPlayback() {
    var v = mainVideo();
    if (!v || isAdShowing()) return;
    var sp = wantedSpeed();
    if (v.playbackRate !== sp) { try { v.playbackRate = sp; } catch (e) {} }
    if (S.quality !== 'auto') {
      var p = playerEl();
      try {
        if (p && p.setPlaybackQualityRange) p.setPlaybackQualityRange(S.quality, S.quality);
        if (p && p.setPlaybackQuality) p.setPlaybackQuality(S.quality);
      } catch (e) {}
    }
  }
  document.addEventListener('playing', function (e) {
    var v = e.target;
    if (v instanceof HTMLVideoElement && !isAdShowing()) {
      var sp = wantedSpeed();
      if (v.playbackRate !== sp) { try { v.playbackRate = sp; } catch (err) {} }
    }
  }, true);
  document.addEventListener('loadedmetadata', function (e) {
    if (e.target instanceof HTMLVideoElement) {
      ensureMediaHandlers();
      allowPipOn(e.target);
      applyPlayback();
    }
  }, true);

  // --- Picture-in-Picture ---
  // YouTube turns PiP off on the video and throws it back out of PiP.
  // These locks are set before YouTube's code runs, so it can't do either.
  var VP = window.HTMLVideoElement ? HTMLVideoElement.prototype : null;
  var pip = { mine: 0, enteredAt: 0 };
  function inPip(v) {
    return !!v && (v.webkitPresentationMode === 'picture-in-picture' || document.pictureInPictureElement === v);
  }
  function lockPip() {
    if (!VP) return;
    // 1. disablePictureInPicture stays false
    var d = Object.getOwnPropertyDescriptor(VP, 'disablePictureInPicture');
    if (d && d.get && d.set) {
      var g = function () { return S.allowPip ? false : d.get.call(this); };
      var st = function (val) { d.set.call(this, S.allowPip ? false : val); };
      disguise(g, d.get); disguise(st, d.set);
      try { Object.defineProperty(VP, 'disablePictureInPicture', { configurable: true, enumerable: d.enumerable, get: g, set: st }); } catch (e) {}
    }
    // 2. the attribute version too
    var EP = Element.prototype, nativeSetAttr = EP.setAttribute;
    var patchedSetAttr = function setAttribute(name, value) {
      if (S.allowPip && typeof name === 'string' && name.length === 23 &&
          name.toLowerCase() === 'disablepictureinpicture' && this instanceof HTMLVideoElement) return;
      return nativeSetAttr.apply(this, arguments);
    };
    disguise(patchedSetAttr, nativeSetAttr);
    try { EP.setAttribute = patchedSetAttr; } catch (e) {}
    // 3. YouTube can't switch the video back out of PiP (only you can)
    var nativeMode = VP.webkitSetPresentationMode;
    if (typeof nativeMode === 'function') {
      var patchedMode = function webkitSetPresentationMode(mode) {
        if (S.allowPip && !pip.ours && mode !== 'picture-in-picture' && inPip(this)) {
          blog('PiP: blocked YouTube closing it');
          return;
        }
        return nativeMode.apply(this, arguments);
      };
      disguise(patchedMode, nativeMode);
      try { VP.webkitSetPresentationMode = patchedMode; } catch (e) {}
      pip.setMode = function (v, mode) { pip.ours = true; try { nativeMode.call(v, mode); } finally { pip.ours = false; } };
    }
    if (typeof document.exitPictureInPicture === 'function') {
      var nativeExit = document.exitPictureInPicture;
      var patchedExit = function exitPictureInPicture() {
        if (S.allowPip && !pip.ours) { blog('PiP: blocked YouTube closing it'); return Promise.resolve(); }
        return nativeExit.apply(this, arguments);
      };
      disguise(patchedExit, nativeExit);
      try { document.exitPictureInPicture = patchedExit; } catch (e) {}
      pip.exit = function () { pip.ours = true; try { return nativeExit.call(document); } finally { pip.ours = false; } };
    }
    // 4. Auto PiP: when YouTube asks for fullscreen, use the iPhone's own video
    //    player instead. Swiping home from it floats the video.
    ['requestFullscreen', 'webkitRequestFullscreen', 'webkitRequestFullScreen'].forEach(function (fn) {
      var nativeFs = EP[fn];
      if (typeof nativeFs !== 'function') return;
      var patchedFs = function () {
        var v = S.autoPip && S.allowPip ? (this instanceof HTMLVideoElement ? this : (this.querySelector && this.querySelector('video'))) : null;
        if (v && typeof v.webkitEnterFullscreen === 'function') {
          allowPipOn(v);
          try { v.webkitEnterFullscreen(); blog('fullscreen: iPhone player (auto PiP ready)'); return Promise.resolve(); }
          catch (e) { blog('fullscreen: iPhone player failed: ' + e.message); }
        }
        return nativeFs.apply(this, arguments);
      };
      disguise(patchedFs, nativeFs);
      try { EP[fn] = patchedFs; } catch (e) {}
    });
  }
  if (!off('pip')) lockPip();

  // YouTube listens for PiP starting and pauses / undoes it: keep these events from it
  ['webkitpresentationmodechanged', 'enterpictureinpicture', 'leavepictureinpicture'].forEach(function (type) {
    window.addEventListener(type, function (e) {
      var v = e.target;
      if (!(v instanceof HTMLVideoElement)) return;
      if (inPip(v)) { pip.enteredAt = Date.now(); blog('PiP: on'); }
      else if (type !== 'enterpictureinpicture') blog('PiP: off');
      if (S.allowPip && !off('pip')) e.stopImmediatePropagation();
    }, true);
  });
  // If something pauses the video right as PiP starts, play it again
  document.addEventListener('pause', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement) || !S.allowPip || userPausedRecently()) return;
    if (inPip(v) && Date.now() - pip.enteredAt < 2000) {
      v.play().then(function () { blog('PiP: undid a pause'); }).catch(function () {});
    }
  }, true);

  function allowPipOn(v) {
    if (!S.allowPip || !v) return;
    if (v.hasAttribute('disablepictureinpicture')) v.removeAttribute('disablepictureinpicture');
    var auto = !!S.autoPip;
    try { if ('autoPictureInPicture' in v && v.autoPictureInPicture !== auto) v.autoPictureInPicture = auto; } catch (e) {}
  }

  // Must run straight from your tap (iPhone only allows PiP from a tap)
  function togglePip() {
    var v = mainVideo();
    if (!v) { toast('No video playing'); return; }
    if (!S.allowPip) { setSetting('allowPip', true); }
    allowPipOn(v);
    try {
      if (inPip(v)) {
        if (pip.setMode && v.webkitPresentationMode === 'picture-in-picture') pip.setMode(v, 'inline');
        else if (pip.exit) pip.exit();
        return;
      }
      if (pip.setMode && (!v.webkitSupportsPresentationMode || v.webkitSupportsPresentationMode('picture-in-picture'))) {
        pip.setMode(v, 'picture-in-picture');
      } else if (v.requestPictureInPicture) {
        v.requestPictureInPicture().catch(function (err) {
          blog('PiP: refused (' + err.name + ')');
          toast('PiP refused: ' + err.message);
        });
      } else { toast('PiP not supported here'); return; }
      if (v.paused && !isAdShowing()) v.play().catch(function () {});
      setTimeout(function () {
        if (!inPip(v)) { blog('PiP: did not start (mode=' + v.webkitPresentationMode + ')'); toast('PiP did not start'); }
      }, 1200);
    } catch (e) { blog('PiP error: ' + e.message); toast('PiP error: ' + e.message); }
  }

  // Leaving Safari with Auto PiP on: try to float the inline video too
  // (iPhone may refuse without a tap; the fullscreen route above always works)
  function autoPipOnLeave() {
    if (!S.autoPip || !S.allowPip) return;
    var v = mainVideo();
    if (!v || v.paused || inPip(v) || !pip.setMode) return;
    try { pip.setMode(v, 'picture-in-picture'); } catch (e) {}
    setTimeout(function () { blog('auto PiP on leave: ' + (inPip(v) ? 'worked' : 'refused by iPhone')); }, 400);
  }

  // ------------------------------------------------------------------
  // 8. Hiding things with CSS
  // ------------------------------------------------------------------
  var CSS = {
    adblock: [
      'ad-slot-renderer', 'ytm-ad-slot-renderer', 'ytd-ad-slot-renderer',
      'ytm-promoted-sparkles-web-renderer', 'ytd-promoted-sparkles-web-renderer',
      'ytm-promoted-sparkles-text-search-renderer', 'ytd-promoted-sparkles-text-search-renderer',
      'ytm-promoted-video-renderer', 'ytd-promoted-video-renderer', 'ytd-compact-promoted-video-renderer',
      'ytd-display-ad-renderer', 'ytd-in-feed-ad-layout-renderer', 'ytd-banner-promo-renderer',
      'ytd-statement-banner-renderer', 'ytm-statement-banner-renderer',
      'ytd-player-legacy-desktop-watch-ads-renderer', '#player-ads', '#masthead-ad',
      'ytm-companion-ad-renderer', 'ytm-companion-slot', 'ytd-companion-slot-renderer',
      'ytd-action-companion-ad-renderer', 'ytd-search-pyv-renderer', 'ytm-search-pyv-renderer',
      'ytd-merch-shelf-renderer', 'ytm-merch-shelf-renderer', 'ytd-movie-offer-module-renderer',
      'ytd-brand-video-singleton-renderer', 'ytd-brand-video-shelf-renderer',
      'ytm-paid-content-overlay-renderer', 'ytd-paid-content-overlay-renderer',
      '.ytp-paid-content-overlay', '.ytp-ad-overlay-container', '.ytp-ad-overlay-slot',
      '.ytp-ad-image-overlay', '.ytp-ad-text-overlay', '.ytp-featured-product',
      'ytd-engagement-panel-section-list-renderer[target-id="engagement-panel-ads"]',
      'ytd-enforcement-message-view-model', 'ytm-enforcement-message-view-model',
      'tp-yt-paper-dialog:has(ytd-enforcement-message-view-model)',
      'ytd-rich-item-renderer:has(ytd-ad-slot-renderer)', 'ytd-rich-item-renderer:has(ad-slot-renderer)',
      'ytm-rich-item-renderer:has(ad-slot-renderer)', 'ytm-rich-item-renderer:has(ytm-ad-slot-renderer)',
      'ytd-rich-section-renderer:has(ytd-statement-banner-renderer)'
    ],
    hideUpsells: [
      'ytm-mealbar-promo-renderer', 'ytd-mealbar-promo-renderer', 'yt-mealbar-promo-renderer',
      'ytm-upsell-dialog-renderer', 'ytd-popup-container tp-yt-paper-dialog:has(yt-mealbar-promo-renderer)',
      'ytd-popup-container tp-yt-paper-dialog:has(ytd-mealbar-promo-renderer)'
    ],
    hideShorts: [
      'ytm-reel-shelf-renderer', 'ytd-reel-shelf-renderer', 'ytm-shorts-lockup-view-model',
      'ytm-rich-section-renderer:has(ytm-shorts-lockup-view-model)',
      'ytm-rich-section-renderer:has(ytm-reel-shelf-renderer)',
      'ytd-rich-section-renderer:has(ytd-rich-shelf-renderer[is-shorts])',
      'grid-shelf-view-model:has(ytm-shorts-lockup-view-model)',
      'ytm-pivot-bar-item-renderer:has(.pivot-shorts)',
      'ytm-video-with-context-renderer:has(a[href^="/shorts/"])',
      'ytd-video-renderer:has(a[href^="/shorts/"])',
      'ytd-guide-entry-renderer:has(a[title="Shorts"])',
      'ytd-mini-guide-entry-renderer[aria-label="Shorts"]'
    ],
    hideComments: [
      'ytm-comments-entry-point-header-renderer', 'ytm-comment-section-renderer',
      'ytm-item-section-renderer[section-identifier="comments-entry-point"]',
      'ytd-comments#comments'
    ],
    hideEndCards: [
      '.ytp-ce-element', '.ytp-endscreen-content', '.ytp-cards-teaser', '.ytp-suggested-action',
      '.videowall-endscreen', '.ytp-autonav-endscreen-upnext-container', '.ytp-fullscreen-grid'
    ]
  };

  var styleEl = document.createElement('style');
  styleEl.id = 'ytplus-style';
  // Only the selectors for this site (mobile or desktop): fewer rules = faster pages
  var MOBILE = location.hostname.indexOf('m.') === 0;
  function forSite(list) {
    return list.filter(function (sel) {
      var t = sel.replace(/^[^a-z]*/, '');
      return MOBILE ? !/^(ytd-|tp-yt-|#player-ads|#masthead-ad)/.test(t) : !/^ytm-/.test(t);
    });
  }
  function buildCss() {
    var out = [];
    for (var k in CSS) {
      var list = S[k] ? forSite(CSS[k]) : [];
      if (list.length) out.push(list.join(',\n') + ' { display: none !important; }');
    }
    out.push(UI_CSS);
    styleEl.textContent = out.join('\n');
  }
  function attachStyle() {
    var root = document.head || document.documentElement;
    if (root && styleEl.parentNode !== root) root.appendChild(styleEl);
  }

  // ------------------------------------------------------------------
  // 9. Settings button + panel (big tappable toggles)
  // ------------------------------------------------------------------
  var UI_CSS = [
    '#ytplus-btn{position:fixed;z-index:2147483646;width:46px;height:46px;border-radius:23px;',
    'background:rgba(20,20,24,.88);border:1px solid rgba(255,255,255,.18);box-shadow:0 4px 14px rgba(0,0,0,.45);',
    'display:flex;align-items:center;justify-content:center;touch-action:none;-webkit-user-select:none;user-select:none;cursor:pointer}',
    '#ytplus-btn.locked{border-color:rgba(255,80,80,.55)}',
    '#ytplus-btn svg{width:24px;height:24px;pointer-events:none}',
    '#ytplus-panel:not(.yp-dev) .yp-devonly{display:none!important}',
    '#ytplus-panel{position:fixed;z-index:2147483647;left:0;right:0;bottom:0;max-height:82vh;overflow-y:auto;',
    '-webkit-overflow-scrolling:touch;background:#141418;color:#f1f1f1;border-radius:18px 18px 0 0;',
    'box-shadow:0 -6px 30px rgba(0,0,0,.6);padding:14px 16px calc(18px + env(safe-area-inset-bottom));',
    'font:15px/1.35 -apple-system,BlinkMacSystemFont,"Segoe UI",Roboto,sans-serif;display:none}',
    '#ytplus-panel.open{display:block}',
    '#ytplus-panel .yp-head{display:flex;align-items:center;justify-content:space-between;margin-bottom:6px}',
    '#ytplus-panel .yp-title{font-size:19px;font-weight:700}',
    '#ytplus-panel .yp-sub{font-size:12px;color:#9a9aa5}',
    '#ytplus-panel .yp-sec{font-size:12px;font-weight:700;letter-spacing:.06em;text-transform:uppercase;color:#ff4e45;margin:14px 0 4px}',
    '#ytplus-panel .yp-row{display:flex;align-items:center;justify-content:space-between;gap:12px;min-height:52px;',
    'border-bottom:1px solid rgba(255,255,255,.07)}',
    '#ytplus-panel .yp-row .yp-txt{flex:1}',
    '#ytplus-panel .yp-row .yp-desc{font-size:12px;color:#9a9aa5}',
    '#ytplus-panel .yp-sw{flex:none;width:54px;height:32px;border-radius:16px;background:#3a3a44;position:relative;border:0;padding:0}',
    '#ytplus-panel .yp-sw::after{content:"";position:absolute;top:3px;left:3px;width:26px;height:26px;border-radius:13px;background:#fff;transition:left .15s}',
    '#ytplus-panel .yp-sw.on{background:#ff4e45}',
    '#ytplus-panel .yp-sw.on::after{left:25px}',
    '#ytplus-panel .yp-pick{flex:none;min-width:78px;height:36px;border-radius:10px;background:#2a2a33;color:#fff;border:0;font-size:15px;font-weight:600}',
    '#ytplus-panel .yp-btns{display:flex;gap:10px;margin-top:16px}',
    '#ytplus-panel .yp-act{flex:1;height:48px;border-radius:12px;border:0;background:#2a2a33;color:#fff;font-size:15px;font-weight:600}',
    '#ytplus-panel .yp-act.main{background:#ff4e45}',
    '#ytplus-panel .yp-x{width:40px;height:40px;border-radius:20px;border:0;background:#2a2a33;color:#fff;font-size:22px;line-height:40px;padding:0}',
    '#ytplus-panel .yp-log{display:none;margin:10px 0 0;padding:10px;background:#0b0b0e;border-radius:10px;color:#cfcfd6;font:12px/1.45 ui-monospace,Menlo,monospace;white-space:pre-wrap;max-height:40vh;overflow-y:auto}',
    '#ytplus-toast{position:fixed;z-index:2147483647;left:50%;top:calc(64px + env(safe-area-inset-top));transform:translateX(-50%);',
    'background:rgba(20,20,24,.92);color:#fff;padding:9px 16px;border-radius:20px;',
    'font:14px -apple-system,BlinkMacSystemFont,sans-serif;pointer-events:none;opacity:0;transition:opacity .2s}',
    '#ytplus-toast.show{opacity:1}',
    'html.ytplus-fs #ytplus-btn{display:none}',
    // Fill screen: the video covers the whole screen (crops a little instead of black sides)
    'html.ytplus-fill .html5-video-container{position:absolute!important;inset:0!important;width:100%!important;height:100%!important}',
    'html.ytplus-fill .html5-video-player video{object-fit:cover!important;width:100%!important;height:100%!important;left:0!important;top:0!important;transform:none!important}'
  ].join('');

  var SVGNS = 'http://www.w3.org/2000/svg';
  function icon() {
    // Clean drawn icon: rounded play badge with a small shield notch
    var s = document.createElementNS(SVGNS, 'svg');
    s.setAttribute('viewBox', '0 0 24 24');
    var bg = document.createElementNS(SVGNS, 'rect');
    bg.setAttribute('x', '2'); bg.setAttribute('y', '5'); bg.setAttribute('width', '20');
    bg.setAttribute('height', '14'); bg.setAttribute('rx', '4'); bg.setAttribute('fill', '#ff4e45');
    var tri = document.createElementNS(SVGNS, 'path');
    tri.setAttribute('d', 'M10 8.8v6.4l5.4-3.2z'); tri.setAttribute('fill', '#fff');
    s.appendChild(bg); s.appendChild(tri);
    return s;
  }

  function el(tag, cls, text) {
    var e = document.createElement(tag);
    if (cls) e.className = cls;
    if (text != null) e.textContent = text;
    return e;
  }

  var btn, panel, toastEl, toastTimer;
  function toast(msg) {
    if (!toastEl) return;
    toastEl.textContent = msg;
    toastEl.classList.add('show');
    clearTimeout(toastTimer);
    toastTimer = setTimeout(function () { toastEl.classList.remove('show'); }, 1800);
  }
  window.__ytplus.toast = toast;

  var NOTE_RELOAD = 'Applies to the next video';
  var ROWS = [
    ['sec', 'Ads'],
    ['adblock', 'Block ads', 'Removes video, feed and search ads'],
    ['adStrip', 'Strip ads from data', 'Stronger. Turn off if a video won\'t play'],
    ['hideUpsells', 'Hide Premium / app popups', null],
    ['sec', 'Playback'],
    ['background', 'Background play', 'Keeps audio going with Safari closed or screen locked'],
    ['allowPip', 'Allow Picture-in-Picture', null],
    ['autoPip', 'Auto PiP', 'Fullscreen uses the iPhone player: swipe home and the video floats'],
    ['stillWatching', 'Skip "Continue watching?"', null],
    ['sponsorblock', 'Skip sponsors', 'SponsorBlock: sponsors, self-promo, subscribe reminders'],
    ['sbIntro', 'Skip intros and outros', 'SponsorBlock'],
    ['sbMusic', 'Skip non-music parts', 'SponsorBlock: talking in music videos'],
    ['speed', 'Speed', 'With per channel on: saved for this video\'s channel'],
    ['speedPerChannel', 'Remember speed per channel', 'The speed you pick on a video is kept for its channel'],
    ['resume', 'Resume where you left', 'Videos start where you stopped'],
    ['repeat', 'Repeat videos', 'Play the video again when it ends'],
    ['sleep', 'Sleep timer', 'Stops the video (not saved)'],
    ['quality', 'Default quality', 'May be ignored on iPhone'],
    ['sec', 'Clean up'],
    ['hideShorts', 'Hide Shorts', null],
    ['hideComments', 'Hide comments', null],
    ['hideEndCards', 'Hide end screen cards', null],
    ['dislikes', 'Show dislikes', 'Return YouTube Dislike counts'],
    ['shortsAsVideo', 'Shorts in normal player', 'Speed, seek, PiP and repeat work on Shorts'],
    ['blockOn', 'Block channels / words', 'Edit the list below'],
    ['sec', 'Testing'],
    ['bridge', 'Claude bridge', 'Lets Claude test YT Plus live in this page. Set the link below'],
    ['testNoPatch', 'Test mode: no changes to YouTube', 'Only for finding the start delay. Ads, PiP fix and background play are off. Reload after switching'],
    ['sec', 'Screen'],
    ['fillScreen', 'Fill screen in fullscreen', 'No black sides: zooms in, crops a little top and bottom']
  ];

  function setSpeedPick(v) {
    var ch = S.speedPerChannel && currentVideoId() ? channelName() : null;
    if (!ch) { setSetting('speed', v); return; }
    chSpeeds[ch] = Number(v) || 1;
    try { localStorage.setItem(CH_KEY, nativeStringify.call(JSON, chSpeeds)); } catch (e) {}
    var vid = mainVideo(); if (vid && !isAdShowing()) vid.playbackRate = chSpeeds[ch];
    toast(chSpeeds[ch] + 'x for ' + ch);
  }

  function setSetting(k, v) {
    S[k] = v;
    save();
    buildCss();
    if (k === 'speed') { var vid = mainVideo(); if (vid && !isAdShowing()) vid.playbackRate = wantedSpeed(); }
    if (k === 'sponsorblock' || k === 'sbIntro' || k === 'sbMusic') sbLoad(currentVideoId());
    if (k === 'blockOn' || k === 'blockList') blockScan(true);
    if (k === 'dislikes') { ryd.vid = null; rydTick(); }
    if (k === 'quality') applyPlayback();
    if (k === 'adStrip') toast(NOTE_RELOAD);
    if (k === 'fillScreen') updateFill();
    if (k === 'testNoPatch') toast('Reload the page to apply');
    if (k === 'bridge' || k === 'bridgeUrl') {
      if (S.bridge && !bridgeBase()) toast('Set the bridge link first');
      else if (k === 'bridge') toast(S.bridge ? 'Claude bridge on' : 'Claude bridge off');
      br.lastInfo = 0; bridgeSchedule(true);
    }
  }

  var PICKERS = {
    // With "per channel" on and a video open, the pick is saved for that channel only
    speed: { list: SPEEDS, get: function () { return wantedSpeed(); }, set: function (v) { setSpeedPick(v); },
      label: function () { return wantedSpeed() + 'x'; } },
    quality: { list: QUALITIES, get: function () { return S.quality; }, set: function (v) { setSetting('quality', v); },
      label: function () { return QUALITY_NAMES[S.quality]; } },
    sleep: { list: [0, 15, 30, 45, 60, 90, -1], get: function () { return sleep.choice; }, set: function (v) { setSleep(v); },
      label: function () { return sleep.choice === 0 ? 'Off' : sleep.choice === -1 ? 'End' : sleep.choice + 'm'; } }
  };

  function buildPanel() {
    panel = el('div');
    panel.id = 'ytplus-panel';
    var head = el('div', 'yp-head');
    var ht = el('div');
    ht.appendChild(el('div', 'yp-title', 'YT Plus'));
    var sub = el('div', 'yp-sub', 'v' + window.__ytplus.version);
    ht.appendChild(sub);
    // hidden test tools: tap the version 5 times
    var devTaps = [];
    sub.addEventListener('click', function (e) {
      e.stopPropagation();
      var now = Date.now();
      devTaps = devTaps.filter(function (t) { return now - t < 3000; });
      devTaps.push(now);
      if (devTaps.length >= 5) {
        devTaps = [];
        setSetting('devMode', !S.devMode);
        panel.classList.toggle('yp-dev', !!S.devMode);
        toast(S.devMode ? 'Test tools shown' : 'Test tools hidden');
      }
    });
    if (S.devMode) panel.classList.add('yp-dev');
    var x = el('button', 'yp-x', '×');
    x.setAttribute('aria-label', 'Close');
    x.addEventListener('click', function (e) { e.stopPropagation(); closePanel(); });
    head.appendChild(ht); head.appendChild(x);
    panel.appendChild(head);

    ROWS.forEach(function (r) {
      if (r[0] === 'sec') { panel.appendChild(el('div', 'yp-sec' + (r[1] === 'Testing' ? ' yp-devonly' : ''), r[1])); return; }
      var k = r[0];
      var row = el('div', 'yp-row' + (k === 'bridge' || k === 'testNoPatch' ? ' yp-devonly' : ''));
      row.setAttribute('data-key', k);
      var txt = el('div', 'yp-txt');
      txt.appendChild(el('div', null, r[1]));
      if (r[2]) txt.appendChild(el('div', 'yp-desc', r[2]));
      row.appendChild(txt);
      var ctl;
      if (PICKERS[k]) {
        ctl = el('button', 'yp-pick');
        var pk = PICKERS[k];
        ctl.textContent = pk.label();
        ctl.addEventListener('click', function (e) {
          e.stopPropagation();
          var i = pk.list.indexOf(pk.get());
          pk.set(pk.list[(i + 1) % pk.list.length]);
          ctl.textContent = pk.label();
        });
      } else {
        ctl = el('button', 'yp-sw' + (S[k] ? ' on' : ''));
        ctl.setAttribute('role', 'switch');
        ctl.setAttribute('aria-checked', S[k] ? 'true' : 'false');
        ctl.setAttribute('aria-label', r[1]);
        ctl.addEventListener('click', function (e) {
          e.stopPropagation();
          setSetting(k, !S[k]);
          ctl.classList.toggle('on', !!S[k]);
          ctl.setAttribute('aria-checked', S[k] ? 'true' : 'false');
        });
      }
      row.appendChild(ctl);
      panel.appendChild(row);
    });

    var btns = el('div', 'yp-btns');
    var pipB = el('button', 'yp-act main', 'Picture-in-Picture');
    pipB.addEventListener('click', function (e) { e.stopPropagation(); togglePip(); closePanel(); });
    var lockB = el('button', 'yp-act', S.btnLocked ? 'Unlock button' : 'Lock button');
    lockB.addEventListener('click', function (e) {
      e.stopPropagation();
      S.btnLocked = !S.btnLocked; save();
      lockB.textContent = S.btnLocked ? 'Unlock button' : 'Lock button';
      btn.classList.toggle('locked', S.btnLocked);
      toast(S.btnLocked ? 'Button locked' : 'Drag the button to move it');
    });
    btns.appendChild(pipB); btns.appendChild(lockB);
    panel.appendChild(btns);

    var abBtns = el('div', 'yp-btns');
    var abB = el('button', 'yp-act', 'Loop A-B: set A');
    abB.addEventListener('click', function (e) { e.stopPropagation(); abB.textContent = abStep(); });
    var abX = el('button', 'yp-act', 'Clear loop');
    abX.addEventListener('click', function (e) { e.stopPropagation(); abClear(); abB.textContent = 'Loop A-B: set A'; });
    abBtns.appendChild(abB); abBtns.appendChild(abX);
    panel.appendChild(abBtns);

    var blBtns = el('div', 'yp-btns');
    var blB = el('button', 'yp-act', 'Edit block list');
    blB.addEventListener('click', function (e) {
      e.stopPropagation();
      var t = window.prompt('Channels or words to hide, separated by commas:', S.blockList || '');
      if (t === null) return;
      setSetting('blockList', t);
      if (t && !S.blockOn) { setSetting('blockOn', true); refreshSwitches(); }
      toast(t ? 'Block list saved' : 'Block list cleared');
    });
    blBtns.appendChild(blB);
    var brB = el('button', 'yp-act yp-devonly', 'Bridge link');
    brB.addEventListener('click', function (e) {
      e.stopPropagation();
      var t = window.prompt('Paste your bridge link (https://...workers.dev/SECRET):', S.bridgeUrl || '');
      if (t === null) return;
      setSetting('bridgeUrl', t.trim());
      if (bridgeBase()) { if (!S.bridge) { setSetting('bridge', true); refreshSwitches(); } toast('Bridge link saved'); }
      else if (t.trim()) toast('That link does not look right');
    });
    blBtns.appendChild(brB);
    panel.appendChild(blBtns);

    var logBtns = el('div', 'yp-btns');
    var logB = el('button', 'yp-act yp-devonly', 'Log');
    var clrB = el('button', 'yp-act yp-devonly', 'Clear log');
    var logBox = el('pre', 'yp-log');
    logB.addEventListener('click', function (e) {
      e.stopPropagation();
      var open = logBox.style.display !== 'block';
      logBox.style.display = open ? 'block' : 'none';
      logBox.textContent = bgLog.length ? bgLog.slice().reverse().join('\n') : 'Nothing yet. Play a video, try PiP or leave Safari, come back.';
      if (open) logBox.scrollIntoView({ block: 'nearest' });
    });
    clrB.addEventListener('click', function (e) {
      e.stopPropagation();
      bgLog.length = 0;
      try { localStorage.removeItem(BGLOG_KEY); } catch (err) {}
      logBox.textContent = 'Cleared';
    });
    var updB = el('button', 'yp-act', 'Update now');
    updB.addEventListener('click', function (e) { e.stopPropagation(); updateNow(); });
    logBtns.appendChild(logB); logBtns.appendChild(clrB); logBtns.appendChild(updB);
    panel.appendChild(logBtns);
    panel.appendChild(logBox);

    ['click', 'touchstart', 'pointerdown'].forEach(function (t) {
      panel.addEventListener(t, function (e) { e.stopPropagation(); });
    });
  }
  function refreshSwitches() {
    var rows = panel.querySelectorAll('.yp-row');
    for (var i = 0; i < rows.length; i++) {
      var k = rows[i].getAttribute('data-key'), sw = rows[i].querySelector('.yp-sw');
      if (sw) { sw.classList.toggle('on', !!S[k]); sw.setAttribute('aria-checked', S[k] ? 'true' : 'false'); }
    }
  }
  function openPanel() { panel.classList.add('open'); }
  function closePanel() { panel.classList.remove('open'); }

  function placeButton() {
    var w = window.innerWidth, h = window.innerHeight;
    var x = S.btnX, y = S.btnY;
    if (x < 0 || y < 0) { x = w - 46 - 12; y = h - 46 - 128; }  // above the bottom nav / mini player
    x = Math.max(4, Math.min(w - 50, x));
    y = Math.max(4, Math.min(h - 50, y));
    btn.style.left = x + 'px';
    btn.style.top = y + 'px';
  }

  function buildButton() {
    btn = el('div');
    btn.id = 'ytplus-btn';
    btn.setAttribute('role', 'button');
    btn.setAttribute('aria-label', 'YT Plus settings');
    btn.appendChild(icon());
    if (S.btnLocked) btn.classList.add('locked');
    var start = null, moved = false;
    btn.addEventListener('pointerdown', function (e) {
      e.stopPropagation();
      start = { x: e.clientX, y: e.clientY, l: btn.offsetLeft, t: btn.offsetTop };
      moved = false;
      try { btn.setPointerCapture(e.pointerId); } catch (err) {}
    });
    btn.addEventListener('pointermove', function (e) {
      if (!start || S.btnLocked) return;
      var dx = e.clientX - start.x, dy = e.clientY - start.y;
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

  // Fullscreen = real fullscreen, or the player covering a landscape screen
  function updateFill() {
    var root = document.documentElement;
    if (!root) return;
    var fs = !!(document.fullscreenElement || document.webkitFullscreenElement);
    var on = false;
    if (S.fillScreen) {
      var v = mainVideo(), p = playerEl();
      var wide = !v || !v.videoWidth || v.videoWidth >= v.videoHeight;  // never crop Shorts / tall videos
      var w = window.innerWidth, h = window.innerHeight;
      var covers = false;
      if (p && w > h) {
        var r = p.getBoundingClientRect();
        covers = r.width >= w * 0.9 && r.height >= h * 0.9;
      }
      on = wide && (fs || covers);
    }
    if (root.classList.contains('ytplus-fill') !== on) root.classList.toggle('ytplus-fill', on);
  }
  ['fullscreenchange', 'webkitfullscreenchange', 'resize', 'orientationchange'].forEach(function (t) {
    window.addEventListener(t, function () { updateFill(); setTimeout(updateFill, 350); }, true);
  });
  document.addEventListener('fullscreenchange', updateFill, true);
  document.addEventListener('webkitfullscreenchange', updateFill, true);
  document.addEventListener('loadedmetadata', updateFill, true);

  function mountUi() {
    if (!document.body) return;
    if (!btn) {
      buildButton(); buildPanel();
      toastEl = el('div'); toastEl.id = 'ytplus-toast';
      window.addEventListener('resize', placeButton);
    }
    // YouTube re-renders a lot: put our pieces back if they get removed
    if (!btn.isConnected) { document.body.appendChild(btn); placeButton(); }
    if (!panel.isConnected) document.body.appendChild(panel);
    if (!toastEl.isConnected) document.body.appendChild(toastEl);
    var fs = !!(document.fullscreenElement || document.webkitFullscreenElement);
    document.documentElement.classList.toggle('ytplus-fs', fs);
    updateFill();
  }

  // ------------------------------------------------------------------
  // 10. Main loop
  // ------------------------------------------------------------------
  // ------------------------------------------------------------------
  // 11. Extras: resume, repeat, A-B loop, sleep timer, dislikes,
  //     Shorts in the normal player, block list
  // ------------------------------------------------------------------
  // Resume: remember where each video was stopped
  var RES_KEY = 'ytplus.resume';
  var resume = {};
  try { resume = nativeParse.call(JSON, localStorage.getItem(RES_KEY) || '{}') || {}; } catch (e) { resume = {}; }
  var resumeSavedAt = 0, resumedVid = null;
  function saveResume(v, vid, force) {
    if (!S.resume || !vid || isAdShowing() || !isFinite(v.duration)) return;
    if (!force && Date.now() - resumeSavedAt < 5000) return;
    resumeSavedAt = Date.now();
    if (v.currentTime > 30 && v.currentTime < v.duration - 20 && v.duration > 120) resume[vid] = [Math.floor(v.currentTime), Date.now()];
    else if (resume[vid]) delete resume[vid];
    var keys = Object.keys(resume);
    if (keys.length > 300) {
      keys.sort(function (a, b) { return resume[a][1] - resume[b][1]; });
      for (var i = 0; i < keys.length - 300; i++) delete resume[keys[i]];
    }
    try { localStorage.setItem(RES_KEY, nativeStringify.call(JSON, resume)); } catch (e) {}
  }
  function fmtTime(t) { t = Math.floor(t); var m = Math.floor(t / 60), s = t % 60; return m + ':' + (s < 10 ? '0' : '') + s; }
  document.addEventListener('loadedmetadata', function (e) {
    var v = e.target, vid = currentVideoId();
    if (!S.resume || !(v instanceof HTMLVideoElement) || isAdShowing() || !vid || vid === resumedVid) return;
    resumedVid = vid;
    if (/[?&#]t=/.test(location.href)) return;  // a link with its own start time wins
    var r = resume[vid];
    if (r && v.currentTime < 5) { try { v.currentTime = r[0]; toast('Resumed at ' + fmtTime(r[0])); } catch (err) {} }
  }, true);
  document.addEventListener('pause', function (e) { if (e.target instanceof HTMLVideoElement) saveResume(e.target, currentVideoId(), true); }, true);

  // A-B loop
  var ab = { a: null, b: null };
  function abStep() {
    var v = mainVideo();
    if (!v) { toast('No video playing'); return 'Loop A-B: set A'; }
    if (ab.a === null || ab.b !== null) { ab.a = v.currentTime; ab.b = null; toast('A set at ' + fmtTime(ab.a)); return 'Loop A-B: set B'; }
    if (v.currentTime <= ab.a + 1) { toast('B must be after A'); return 'Loop A-B: set B'; }
    ab.b = v.currentTime; ab.vid = currentVideoId();
    toast('Looping ' + fmtTime(ab.a) + ' to ' + fmtTime(ab.b));
    try { v.currentTime = ab.a; } catch (e) {}
    return 'Loop A-B: new A';
  }
  function abClear() { ab.a = ab.b = null; toast('Loop cleared'); }

  // Sleep timer (checked on every video tick, so it also works with the screen off)
  var sleep = { choice: 0, at: 0, stoppedAt: 0 };
  function sleptRecently() { return Date.now() - sleep.stoppedAt < 5000; }
  function setSleep(m) {
    sleep.choice = m;
    sleep.at = m > 0 ? Date.now() + m * 60000 : 0;
    toast(m === 0 ? 'Sleep timer off' : m === -1 ? 'Stops at the end of this video' : 'Stops in ' + m + ' min');
  }
  function sleepNow(v) {
    sleep.choice = 0; sleep.at = 0; sleep.stoppedAt = Date.now();
    bg.want = false; bg.lastUserPause = Date.now();
    try { v.pause(); } catch (e) {}
    blog('sleep timer: stopped');
    toast('Sleep timer: stopped');
  }

  document.addEventListener('timeupdate', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement) || isAdShowing()) return;
    var vid = currentVideoId();
    saveResume(v, vid, false);
    if (ab.b !== null && ab.vid === vid && v.currentTime >= ab.b) { try { v.currentTime = ab.a; } catch (err) {} }
    if (sleep.at && Date.now() >= sleep.at) sleepNow(v);
    else if (sleep.choice === -1 && isFinite(v.duration) && v.currentTime >= v.duration - 0.6) sleepNow(v);
    else if (S.repeat && !sleptRecently() && ab.b === null && isFinite(v.duration) && v.duration > 1 && v.currentTime >= v.duration - 0.35) {
      try { v.currentTime = 0; v.play().catch(function () {}); } catch (err) {}
    }
  }, true);
  document.addEventListener('ended', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement) || isAdShowing()) return;
    if (sleep.choice === -1) { sleepNow(v); return; }
    if (S.repeat && !sleptRecently()) { try { v.currentTime = 0; v.play().catch(function () {}); } catch (err) {} }
  }, true);

  // Dislike counts (returnyoutubedislikeapi.com, free)
  var ryd = { vid: null, text: '' };
  function fmtCount(n) {
    if (n >= 1e6) return (n / 1e6).toFixed(n >= 1e7 ? 0 : 1).replace(/\.0$/, '') + 'M';
    if (n >= 1e3) return (n / 1e3).toFixed(n >= 1e4 ? 0 : 1).replace(/\.0$/, '') + 'K';
    return String(n);
  }
  function dislikeButton() {
    return document.querySelector('dislike-button-view-model button, ytm-segmented-like-dislike-button-renderer .YtSegmentedLikeDislikeButtonViewModelSegmentedButtonsWrapper > *:last-child button, #segmented-dislike-button button, ytd-toggle-button-renderer#dislike-button button') ||
      document.querySelector('button[aria-label*="islike"]');
  }
  function rydTick() {
    var vid = currentVideoId();
    var old = document.getElementById('ytplus-dislikes');
    if (!S.dislikes || !vid) { if (old) old.remove(); return; }
    if (vid !== ryd.vid) {
      ryd.vid = vid; ryd.text = '';
      if (old) old.remove();
      if (!nativeFetch) return;
      nativeFetch('https://returnyoutubedislikeapi.com/votes?videoId=' + encodeURIComponent(vid), { credentials: 'omit' })
        .then(function (r) { return r.ok ? r.text() : null; })
        .then(function (t) {
          if (!t || ryd.vid !== vid) return;
          var d = nativeParse.call(JSON, t);
          if (d && typeof d.dislikes === 'number') { ryd.text = fmtCount(d.dislikes); rydTick(); }
        }).catch(function () {});
      return;
    }
    if (!ryd.text) return;
    var b = dislikeButton();
    if (!b) return;
    if (old && b.contains(old) && old.textContent === ryd.text) return;
    if (old) old.remove();
    var span = el('span', null, ryd.text);
    span.id = 'ytplus-dislikes';
    span.style.cssText = 'margin-left:6px;font-weight:500;pointer-events:none';
    b.appendChild(span);
  }

  // Shorts in the normal player
  function shortsTick() {
    if (!S.shortsAsVideo) return;
    var m = location.pathname.match(/^\/shorts\/([\w-]{6,})/);
    if (m) location.replace('/watch?v=' + m[1]);
  }
  window.addEventListener('click', function (e) {
    if (!S.shortsAsVideo || !e.target || !e.target.closest) return;
    var a = e.target.closest('a[href*="/shorts/"]');
    if (!a) return;
    var m = (a.getAttribute('href') || '').match(/\/shorts\/([\w-]{6,})/);
    if (!m) return;
    e.preventDefault(); e.stopImmediatePropagation();
    location.href = '/watch?v=' + m[1];
  }, true);

  // Block list: hide videos from these channels / with these words
  var ITEM_SEL = 'ytm-video-with-context-renderer, ytm-compact-video-renderer, ytm-rich-item-renderer, ytm-video-card-renderer,' +
    ' ytd-rich-item-renderer, ytd-video-renderer, ytd-compact-video-renderer, ytd-grid-video-renderer';
  var blockGen = 0;
  function blockWords() {
    return String(S.blockList || '').toLowerCase().split(',').map(function (w) { return w.trim(); }).filter(Boolean);
  }
  function blockScan(all) {
    if (all) blockGen++;
    var words = S.blockOn ? blockWords() : [];
    var items = document.querySelectorAll(all ? ITEM_SEL : ITEM_SEL.split(',').map(function (x) { return x.trim() + ':not([data-yp-b="' + blockGen + '"])'; }).join(','));
    for (var i = 0; i < items.length; i++) {
      var it = items[i];
      it.setAttribute('data-yp-b', String(blockGen));
      var hide = false;
      if (words.length) {
        var t = (it.textContent || '').toLowerCase();
        for (var j = 0; j < words.length && !hide; j++) if (t.indexOf(words[j]) !== -1) hide = true;
      }
      if (hide) it.style.setProperty('display', 'none', 'important');
      else if (it.style.display === 'none') it.style.removeProperty('display');
    }
  }

  // ------------------------------------------------------------------
  // 12. Claude bridge: Claude sends JavaScript to a mailbox (your own Cloudflare
  //     Worker), this page picks it up, runs it and sends the result back.
  //     Off by default; only checks in while the bridge switch is on.
  // ------------------------------------------------------------------
  var br = { fastUntil: 0, lastJob: 0, lastInfo: 0, timer: 0, policy: null };
  function bridgeBase() {
    var u = String(S.bridgeUrl || '').trim().replace(/\/+$/, '').replace(/\/(mcp|status|poll)$/, '');
    return /^https:\/\/[\w.-]+\/[A-Za-z0-9]{16,}$/.test(u) ? u : null;
  }
  function browserName() {
    var ua = navigator.userAgent;
    return /EdgiOS/.test(ua) ? 'Edge' : /CriOS/.test(ua) ? 'Chrome' : /FxiOS/.test(ua) ? 'Firefox' : /Safari/.test(ua) ? 'Safari' : 'other';
  }
  function pageInfo() {
    var v = mainVideo(), p = playerEl(), q = null;
    try { q = p && p.getPlaybackQuality ? p.getPlaybackQuality() : null; } catch (e) {}
    return {
      url: location.href, title: document.title, browser: browserName(),
      ytplus: window.__ytplus.version, loader: window.__ytplusLoader ? window.__ytplusLoader.ran : 'none',
      testMode: NOPATCH, testOff: S.testOff || '', visible: !reallyHidden(),
      video: v ? { time: Math.round(v.currentTime * 10) / 10, duration: Math.round(v.duration || 0), paused: v.paused,
        rate: v.playbackRate, quality: q, pip: v.webkitPresentationMode || null, ad: isAdShowing() } : null
    };
  }
  function bridgePost(path, obj) {
    return nativeFetch(bridgeBase() + '/' + path, {
      method: 'POST', headers: { 'Content-Type': 'text/plain' }, credentials: 'omit', cache: 'no-store',
      body: nativeStringify.call(JSON, obj)
    }).then(function (r) { return r.text(); }).then(function (t) { return nativeParse.call(JSON, t); });
  }
  function bridgeSchedule(now) {
    clearTimeout(br.timer);
    if (!S.bridge || !nativeFetch || !bridgeBase()) return;
    var t = Date.now();
    var d = now ? 50 : reallyHidden() ? 15000 : t < br.fastUntil ? 600 : t - br.lastJob > 600000 ? 8000 : 2500;
    br.timer = setTimeout(bridgePoll, d);
  }
  function bridgePoll() {
    var body = {};
    if (Date.now() - br.lastInfo > 10000) { body.info = pageInfo(); br.lastInfo = Date.now(); }
    bridgePost('poll', body).then(function (d) {
      var jobs = (d && d.jobs) || [];
      if (jobs.length) { br.lastJob = Date.now(); br.fastUntil = Date.now() + 120000; jobs.forEach(bridgeRun); }
    }).catch(function () {}).then(function () { bridgeSchedule(false); });
  }
  function fmtVal(x) {
    if (typeof x === 'string') return x;
    if (x instanceof Element) return '<' + x.tagName.toLowerCase() + (x.id ? '#' + x.id : '') + (x.className && typeof x.className === 'string' ? '.' + x.className.trim().split(/\s+/).join('.') : '') + '>';
    if (x instanceof Error) return x.name + ': ' + x.message;
    var seen = [];
    try {
      return nativeStringify.call(JSON, x, function (k, v) {
        if (v instanceof Element) return fmtVal(v);
        if (typeof v === 'function') return '[function ' + (v.name || '') + ']';
        if (v && typeof v === 'object') { if (seen.indexOf(v) !== -1) return '[circular]'; seen.push(v); }
        return v;
      }, 1);
    } catch (e) { return String(x); }
  }
  function compile(src) {
    var code = '(async function (log, console) {\n' + src + '\n})';
    if (window.trustedTypes && trustedTypes.createPolicy) {
      if (!br.policy) { try { br.policy = trustedTypes.createPolicy('ytplus-bridge', { createScript: function (x) { return x; } }); } catch (e) {} }
      if (br.policy) { var f = nativeEval.call(window, br.policy.createScript(code)); if (typeof f === 'function') return f; }
    }
    return nativeEval.call(window, code);
  }
  function bridgeRun(job) {
    var out = [];
    var log = function () { out.push(Array.prototype.map.call(arguments, fmtVal).join(' ')); };
    var con = Object.create(console);
    con.log = con.info = con.warn = con.error = con.debug = log;
    var fn;
    try { fn = compile(job.code); }
    catch (e) { bridgePost('result', { id: job.id, ok: false, error: 'Could not compile: ' + e.message }).catch(function () {}); return; }
    var finished = false;
    setTimeout(function () {
      if (!finished) bridgePost('result', { id: job.id, status: 'running', ok: true, output: out.join('\n') }).catch(function () {});
    }, 20000);
    Promise.resolve().then(function () { return fn.call(window, log, con); }).then(function (r) {
      finished = true;
      if (r !== undefined) out.push('=> ' + fmtVal(r));
      return bridgePost('result', { id: job.id, ok: true, output: out.join('\n') });
    }, function (e) {
      finished = true;
      return bridgePost('result', { id: job.id, ok: false, output: out.join('\n'), error: String((e && (e.stack || e.message)) || e) });
    }).catch(function () {});
  }
  // Check in straight away when you come back to the browser
  window.addEventListener('pageshow', function () { bridgeSchedule(true); });

  var lastVid = null;
  var watchedPlayer = null;
  // React the moment the player switches into an ad
  var playerObserver = new MutationObserver(function () { adTick(); });
  function fastTick() {
    var vid = currentVideoId();
    if (vid !== lastVid) { lastVid = vid; sbLoad(vid); ab.a = ab.b = null; }
    shortsTick();
    if (isAdShowing() || ad.active) adTick();
  }
  function slowTick() {
    attachStyle();
    mountUi();
    adTick();
    var v = mainVideo();
    if (v) allowPipOn(v);
    var p = playerEl();
    if (p && p !== watchedPlayer) {
      playerObserver.disconnect();
      playerObserver.observe(p, { attributes: true, attributeFilter: ['class'] });
      watchedPlayer = p;
    }
    fastTick();
    if (S.dislikes) rydTick();
    if (S.blockOn && S.blockList) blockScan(false);
  }

  buildCss();
  attachStyle();
  if (!document.documentElement) {
    new MutationObserver(function (m, o) { if (document.documentElement) { attachStyle(); o.disconnect(); } })
      .observe(document, { childList: true });
  }

  // ---- Updates: checked on every open (newest commit, so no 5 min GitHub cache);
  // "Update now" fetches the newest copy and reloads straight away. Works with any loader.
  var UPD = { raw: 'https://raw.githubusercontent.com/AFG-Master/Noctrune/', file: 'scripts/youtube_plus.user.js',
    key: 'ytplus.code', mark: '__ytplus', last: 0, busy: false };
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
    return nativeFetch(url, opt).then(function (r) { return r.ok ? r.text() : null; }).catch(function () { return null; });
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
        blog('update ' + updVer(c) + ' downloaded: it starts next time you open the page');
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
      blog('update now: ' + VERSION + ' -> ' + updVer(c));
      setTimeout(function () { location.reload(); }, 700);
    });
  }
  setTimeout(updAuto, 4000);
  bridgeSchedule(true);
  setInterval(fastTick, 250);
  setInterval(slowTick, 1000);
  setInterval(stillWatchingTick, 20000);
  document.addEventListener('DOMContentLoaded', slowTick);
  window.addEventListener('yt-navigate-finish', slowTick);
  window.addEventListener('state-navigateend', slowTick);

  window.__ytplus.settings = S;
  window.__ytplus.set = setSetting;
  window.__ytplus.pip = togglePip;
})();
