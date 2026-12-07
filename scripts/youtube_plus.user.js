// ==UserScript==
// @name         YT Plus
// @namespace    haris.ytplus
// @version      1.1.0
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
  window.__ytplus = { version: '1.1.0' };

  // ------------------------------------------------------------------
  // Native references (taken before YouTube or we patch anything)
  // ------------------------------------------------------------------
  var nativeParse = JSON.parse;
  var nativeStringify = JSON.stringify;
  var nativeFetch = window.fetch ? window.fetch.bind(window) : null;
  var nativeToString = Function.prototype.toString;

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
  try { Function.prototype.toString = patchedToString; } catch (e) {}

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
  // 1. Strip ads out of YouTube's data (player + feeds + search)
  // ------------------------------------------------------------------
  var AD_KEYS = {
    // player response
    adPlacements: 1, playerAds: 1, adSlots: 1, adBreakHeartbeatParams: 1,
    enforcementMessageViewModel: 1,
    // feed / search / watch-next renderers
    adSlotRenderer: 1, adSlotAndLayoutMetadata: 1, displayAdRenderer: 1,
    promotedSparklesWebRenderer: 1, promotedSparklesTextSearchRenderer: 1,
    promotedVideoRenderer: 1, compactPromotedVideoRenderer: 1,
    searchPyvRenderer: 1, inFeedAdLayoutRenderer: 1, bannerPromoRenderer: 1,
    statementBannerRenderer: 1, brandVideoSingletonRenderer: 1,
    brandVideoShelfRenderer: 1, actionCompanionAdRenderer: 1,
    companionAdRenderer: 1, movieOfferModuleRenderer: 1,
    merchandiseShelfRenderer: 1, mealbarPromoRenderer: 1
  };

  function isAdItem(it) {
    if (!it || typeof it !== 'object' || Array.isArray(it)) return false;
    for (var k in it) {
      if (AD_KEYS[k]) return true;
      var v = it[k];
      // richItemRenderer / richSectionRenderer wrap the real thing in .content
      if (v && typeof v === 'object' && v.content && typeof v.content === 'object') {
        for (var k2 in v.content) if (AD_KEYS[k2]) return true;
      }
    }
    return false;
  }

  var stripCount = 0;
  function pruneTree(o, depth) {
    if (!o || typeof o !== 'object' || depth > 64) return;
    if (Array.isArray(o)) {
      for (var i = o.length - 1; i >= 0; i--) {
        if (isAdItem(o[i])) { o.splice(i, 1); stripCount++; }
        else pruneTree(o[i], depth + 1);
      }
      return;
    }
    for (var k in o) {
      if (AD_KEYS[k]) { delete o[k]; stripCount++; }
      else {
        var v = o[k];
        if (v && typeof v === 'object') pruneTree(v, depth + 1);
      }
    }
  }

  function looksLikeYoutubeData(o) {
    return !!(o && typeof o === 'object' && !Array.isArray(o) &&
      (o.responseContext || o.playerResponse || o.playabilityStatus ||
       o.streamingData || o.adPlacements || o.playerAds || o.response));
  }

  function cleanData(o) {
    if (!S.adblock || !S.adStrip || !o || typeof o !== 'object') return o;
    try {
      if (Array.isArray(o)) {
        // mobile "pbj" responses are short arrays of {response, playerResponse}
        if (o.length <= 12) {
          for (var i = 0; i < o.length; i++) if (looksLikeYoutubeData(o[i])) pruneTree(o[i], 0);
        }
      } else if (looksLikeYoutubeData(o)) {
        pruneTree(o, 0);
      }
    } catch (e) {}
    return o;
  }
  window.__ytplus.stripped = function () { return stripCount; };

  // JSON.parse: catches responses YouTube reads as text
  var patchedParse = function parse(text, reviver) {
    var r = nativeParse.apply(this, arguments);
    return (r && typeof r === 'object') ? cleanData(r) : r;
  };
  disguise(patchedParse, nativeParse);
  try { JSON.parse = patchedParse; } catch (e) {}

  // Response.json(): catches /youtubei/v1/player, /next, /browse, /search
  if (window.Response && Response.prototype.json) {
    var nativeJson = Response.prototype.json;
    var patchedJson = function json() {
      return nativeJson.apply(this, arguments).then(cleanData);
    };
    disguise(patchedJson, nativeJson);
    try { Response.prototype.json = patchedJson; } catch (e) {}
  }

  // First page load: the data is set as globals by inline scripts
  ['ytInitialPlayerResponse', 'ytInitialData'].forEach(function (name) {
    var val;
    try {
      Object.defineProperty(window, name, {
        configurable: true,
        enumerable: true,
        get: function () { return val; },
        set: function (v) { val = cleanData(v); }
      });
    } catch (e) {}
  });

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
    if (S.background && e.target === window) e.stopImmediatePropagation();
  }, true);
  if (DP.hasFocus) {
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
  if (ms && typeof ms.setActionHandler === 'function') {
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
          if (bg.want && S.background) keepPlaying('left');
        } else {
          blog('back in Safari');
        }
      }
      if (S.background) e.stopImmediatePropagation();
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
      try { if (v.playbackRate !== 16) v.playbackRate = 16; } catch (e) {}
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
        try { v.playbackRate = Number(S.speed) || 1; } catch (e) {}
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
  var SB_CATS = ['sponsor', 'selfpromo', 'interaction'];
  var SB_NAMES = { sponsor: 'sponsor', selfpromo: 'self-promo', interaction: 'subscribe reminder' };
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
    if (!S.sponsorblock || !vid || !nativeFetch) return;
    var cats = encodeURIComponent(nativeStringify.call(JSON, SB_CATS));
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
    if (!S.sponsorblock || !sb.segs.length || !(v instanceof HTMLVideoElement) || isAdShowing()) return;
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
  var SPEEDS = [1, 1.25, 1.5, 1.75, 2];

  function applyPlayback() {
    var v = mainVideo();
    if (!v || isAdShowing()) return;
    var sp = Number(S.speed) || 1;
    if (sp !== 1 && v.playbackRate !== sp) { try { v.playbackRate = sp; } catch (e) {} }
    if (S.quality !== 'auto') {
      var p = playerEl();
      try {
        if (p && p.setPlaybackQualityRange) p.setPlaybackQualityRange(S.quality, S.quality);
        if (p && p.setPlaybackQuality) p.setPlaybackQuality(S.quality);
      } catch (e) {}
    }
  }
  document.addEventListener('loadedmetadata', function (e) {
    if (e.target instanceof HTMLVideoElement) {
      ensureMediaHandlers();
      setTimeout(applyPlayback, 300);
    }
  }, true);

  function allowPipOn(v) {
    if (!S.allowPip || !v) return;
    if (v.hasAttribute('disablepictureinpicture')) v.removeAttribute('disablepictureinpicture');
    try { if (v.disablePictureInPicture) v.disablePictureInPicture = false; } catch (e) {}
    try { if (v.hasAttribute('x-webkit-airplay') === false) v.setAttribute('x-webkit-airplay', 'allow'); } catch (e) {}
    var auto = !!S.autoPip;
    try { if (v.autoPictureInPicture !== auto) v.autoPictureInPicture = auto; } catch (e) {}
    if (auto !== v.hasAttribute('autopictureinpicture')) {
      if (auto) v.setAttribute('autopictureinpicture', ''); else v.removeAttribute('autopictureinpicture');
    }
  }

  function togglePip() {
    var v = mainVideo();
    if (!v) { toast('No video playing'); return; }
    allowPipOn(v);
    v.removeAttribute('disablepictureinpicture');
    try {
      if (typeof v.webkitSetPresentationMode === 'function' &&
          (!v.webkitSupportsPresentationMode || v.webkitSupportsPresentationMode('picture-in-picture'))) {
        v.webkitSetPresentationMode(v.webkitPresentationMode === 'picture-in-picture' ? 'inline' : 'picture-in-picture');
        return;
      }
      if (document.pictureInPictureElement) { document.exitPictureInPicture(); return; }
      if (v.requestPictureInPicture) {
        v.requestPictureInPicture().catch(function (err) { toast('PiP not allowed: ' + err.message); });
        return;
      }
    } catch (e) { toast('PiP error: ' + e.message); return; }
    toast('PiP not supported here');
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
  function buildCss() {
    var out = [];
    for (var k in CSS) {
      if (S[k]) out.push(CSS[k].join(',\n') + ' { display: none !important; }');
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
    'html.ytplus-fs #ytplus-btn{display:none}'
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
    ['autoPip', 'Auto PiP when leaving Safari', 'Video floats on the home screen (if iPhone allows)'],
    ['stillWatching', 'Skip "Continue watching?"', null],
    ['sponsorblock', 'Skip sponsors', 'SponsorBlock: sponsors, self-promo, subscribe reminders'],
    ['speed', 'Default speed', null],
    ['quality', 'Default quality', 'May be ignored on iPhone'],
    ['sec', 'Clean up'],
    ['hideShorts', 'Hide Shorts', null],
    ['hideComments', 'Hide comments', null],
    ['hideEndCards', 'Hide end screen cards', null]
  ];

  function setSetting(k, v) {
    S[k] = v;
    save();
    buildCss();
    if (k === 'sponsorblock') sbLoad(currentVideoId());
    if (k === 'speed') { var vid = mainVideo(); if (vid && !isAdShowing()) vid.playbackRate = Number(v) || 1; }
    if (k === 'quality') applyPlayback();
    if (k === 'adStrip') toast(NOTE_RELOAD);
  }

  function buildPanel() {
    panel = el('div');
    panel.id = 'ytplus-panel';
    var head = el('div', 'yp-head');
    var ht = el('div');
    ht.appendChild(el('div', 'yp-title', 'YT Plus'));
    var sub = el('div', 'yp-sub', 'v' + window.__ytplus.version);
    ht.appendChild(sub);
    var x = el('button', 'yp-x', '×');
    x.setAttribute('aria-label', 'Close');
    x.addEventListener('click', function (e) { e.stopPropagation(); closePanel(); });
    head.appendChild(ht); head.appendChild(x);
    panel.appendChild(head);

    ROWS.forEach(function (r) {
      if (r[0] === 'sec') { panel.appendChild(el('div', 'yp-sec', r[1])); return; }
      var k = r[0];
      var row = el('div', 'yp-row');
      row.setAttribute('data-key', k);
      var txt = el('div', 'yp-txt');
      txt.appendChild(el('div', null, r[1]));
      if (r[2]) txt.appendChild(el('div', 'yp-desc', r[2]));
      row.appendChild(txt);
      var ctl;
      if (k === 'speed' || k === 'quality') {
        ctl = el('button', 'yp-pick');
        var list = k === 'speed' ? SPEEDS : QUALITIES;
        var label = function () { return k === 'speed' ? (Number(S.speed) + 'x') : QUALITY_NAMES[S.quality]; };
        ctl.textContent = label();
        ctl.addEventListener('click', function (e) {
          e.stopPropagation();
          var i = list.indexOf(k === 'speed' ? Number(S.speed) : S.quality);
          setSetting(k, list[(i + 1) % list.length]);
          ctl.textContent = label();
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

    var logBtns = el('div', 'yp-btns');
    var logB = el('button', 'yp-act', 'Background log');
    var clrB = el('button', 'yp-act', 'Clear log');
    var logBox = el('pre', 'yp-log');
    logB.addEventListener('click', function (e) {
      e.stopPropagation();
      var open = logBox.style.display !== 'block';
      logBox.style.display = open ? 'block' : 'none';
      logBox.textContent = bgLog.length ? bgLog.slice().reverse().join('\n') : 'Nothing yet. Play a video, leave Safari, come back.';
      if (open) logBox.scrollIntoView({ block: 'nearest' });
    });
    clrB.addEventListener('click', function (e) {
      e.stopPropagation();
      bgLog.length = 0;
      try { localStorage.removeItem(BGLOG_KEY); } catch (err) {}
      logBox.textContent = 'Cleared';
    });
    logBtns.appendChild(logB); logBtns.appendChild(clrB);
    panel.appendChild(logBtns);
    panel.appendChild(logBox);

    ['click', 'touchstart', 'pointerdown'].forEach(function (t) {
      panel.addEventListener(t, function (e) { e.stopPropagation(); });
    });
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
  }

  // ------------------------------------------------------------------
  // 10. Main loop
  // ------------------------------------------------------------------
  var lastVid = null;
  function tick() {
    attachStyle();
    mountUi();
    adTick();
    var v = mainVideo();
    if (v) allowPipOn(v);
    var vid = currentVideoId();
    if (vid !== lastVid) { lastVid = vid; sbLoad(vid); }
  }

  buildCss();
  attachStyle();
  if (!document.documentElement) {
    new MutationObserver(function (m, o) { if (document.documentElement) { attachStyle(); o.disconnect(); } })
      .observe(document, { childList: true });
  }
  setInterval(tick, 300);
  setInterval(stillWatchingTick, 20000);
  document.addEventListener('DOMContentLoaded', tick);

  // React instantly when the player switches into an ad
  var watchedPlayer = null;
  var playerObserver = new MutationObserver(adTick);
  setInterval(function () {
    var p = playerEl();
    if (p && p !== watchedPlayer) {
      playerObserver.disconnect();
      playerObserver.observe(p, { attributes: true, attributeFilter: ['class'] });
      watchedPlayer = p;
    }
  }, 1000);

  window.__ytplus.settings = S;
  window.__ytplus.set = setSetting;
  window.__ytplus.pip = togglePip;
})();
