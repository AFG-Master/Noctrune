// ==UserScript==
// @name         TikTok Plus
// @namespace    haris.ttplus
// @version      1.0.1
// @description  App-like TikTok player for iPhone Safari: no ads, smooth swiping, background audio with auto-next, plays your Liked / Favorites / any list. Use with "Request Desktop Website" on.
// @match        https://www.tiktok.com/*
// @match        https://m.tiktok.com/*
// @run-at       document-start
// @inject-into  page
// @grant        none
// @noframes
// @updateURL    https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/tiktok_plus.user.js
// @downloadURL  https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/tiktok_plus.user.js
// ==/UserScript==

(function () {
  'use strict';
  if (window.__ttplus) return;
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
  var VERSION = '1.0.1';
  var API = window.__ttplus = { version: VERSION };

  // ------------------------------------------------------------------
  // Native references
  // ------------------------------------------------------------------
  var nativeParse = JSON.parse;
  var nativeStringify = JSON.stringify;
  var nativeToString = Function.prototype.toString;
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
  function jparse(t) { return nativeParse.call(JSON, t); }
  function jstr(o) { return nativeStringify.call(JSON, o); }

  // ------------------------------------------------------------------
  // Settings
  // ------------------------------------------------------------------
  var KEY = 'ttplus.settings.v1';
  var DEFAULTS = {
    adblock: true,       // drop sponsored videos from every feed
    hidePaid: true,      // "Paid partnership" posts
    hideUpsells: true,   // "Get the app" / coins / app banners
    background: true,    // keep playing when Safari is in the background
    autoNext: true,      // go to the next video when one ends (off = loop)
    fit: 'auto',         // auto | fill | fit
    speed: 1,
    btnX: -1, btnY: -1, btnLocked: false
  };
  var S = {};
  (function () {
    var k;
    for (k in DEFAULTS) S[k] = DEFAULTS[k];
    try {
      var o = jparse(localStorage.getItem(KEY) || '{}');
      for (k in o) if (Object.prototype.hasOwnProperty.call(DEFAULTS, k)) S[k] = o[k];
    } catch (e) {}
  })();
  function save() { try { localStorage.setItem(KEY, jstr(S)); } catch (e) {} }

  // ------------------------------------------------------------------
  // Log (owner can screenshot it from the menu)
  // ------------------------------------------------------------------
  var LOG_KEY = 'ttplus.log';
  var logLines = [];
  try { logLines = jparse(localStorage.getItem(LOG_KEY) || '[]') || []; } catch (e) { logLines = []; }
  function log(msg) {
    var d = new Date();
    var t = ('0' + d.getHours()).slice(-2) + ':' + ('0' + d.getMinutes()).slice(-2) + ':' + ('0' + d.getSeconds()).slice(-2);
    logLines.push(t + '  ' + msg);
    if (logLines.length > 60) logLines.splice(0, logLines.length - 60);
    try { localStorage.setItem(LOG_KEY, jstr(logLines)); } catch (e) {}
  }
  API.log = function () { return logLines.slice(); };

  // ------------------------------------------------------------------
  // 1. Ads: remove sponsored items from TikTok's data
  // ------------------------------------------------------------------
  var adCount = 0;
  function isAdItem(it) {
    if (!it || typeof it !== 'object') return false;
    if (it.isAd === true || it.is_ad === true || it.isAds === true) return true;
    // "Paid partnership" / sponsored creator posts carry an ad label
    if (S.hidePaid && it.adLabelVersion != null && it.adLabelVersion !== 0) return true;
    return false;
  }
  function stripAdsFrom(arr) {
    if (!Array.isArray(arr)) return;
    for (var i = arr.length - 1; i >= 0; i--) {
      var x = arr[i];
      if (isAdItem(x) || (x && isAdItem(x.item))) { arr.splice(i, 1); adCount++; }
    }
  }
  function filterAds(o) {
    if (!S.adblock || !o || typeof o !== 'object' || Array.isArray(o)) return o;
    try {
      stripAdsFrom(o.itemList);
      stripAdsFrom(o.item_list);
      stripAdsFrom(o.items);
      if (Array.isArray(o.data)) stripAdsFrom(o.data);
    } catch (e) {}
    return o;
  }
  API.adsRemoved = function () { return adCount; };

  var patchedParse = function parse(text, reviver) {
    var r = nativeParse.apply(this, arguments);
    return (r && typeof r === 'object') ? filterAds(r) : r;
  };
  disguise(patchedParse, nativeParse);
  try { JSON.parse = patchedParse; } catch (e) {}

  if (window.Response && Response.prototype.json) {
    var nativeJson = Response.prototype.json;
    var patchedJson = function json() { return nativeJson.apply(this, arguments).then(filterAds); };
    disguise(patchedJson, nativeJson);
    try { Response.prototype.json = patchedJson; } catch (e) {}
  }

  // ------------------------------------------------------------------
  // 2. Collect the videos the site loads (For You, Liked, Favorites...)
  // ------------------------------------------------------------------
  var LABELS = {
    foryou: 'For You', following: 'Following', explore: 'Explore', liked: 'Liked',
    favorites: 'Favorites', posts: 'Videos', reposts: 'Reposts', video: 'This video',
    related: 'Related', sound: 'Sound', tag: 'Hashtag', search: 'Search', other: 'More'
  };
  var ORDER = ['video', 'foryou', 'following', 'liked', 'favorites', 'posts', 'reposts', 'search', 'sound', 'tag', 'related', 'explore', 'other'];
  var PAGE_KEYS = { posts: 1, liked: 1, favorites: 1, reposts: 1, video: 1, related: 1, sound: 1, tag: 1, search: 1, other: 1 };
  var lists = {};
  var lastKey = null;
  var lastKeyAt = 0;

  function keyFor(url) {
    var p = String(url || '').split('?')[0];
    if (/recommend|\/preload\/item_list|foryou/.test(p)) return 'foryou';
    if (/following|friend/.test(p)) return 'following';
    if (/explore/.test(p)) return 'explore';
    if (/favorite\/item_list/.test(p)) return 'liked';
    if (/collect|collection/.test(p)) return 'favorites';
    if (/repost/.test(p)) return 'reposts';
    if (/post\/item_list/.test(p)) return 'posts';
    if (/related/.test(p)) return 'related';
    if (/music/.test(p)) return 'sound';
    if (/challenge/.test(p)) return 'tag';
    if (/search/.test(p)) return 'search';
    return 'other';
  }

  function pickItems(j) {
    if (!j || typeof j !== 'object') return [];
    if (Array.isArray(j.itemList)) return j.itemList;
    if (Array.isArray(j.item_list)) return j.item_list;
    if (Array.isArray(j.items)) return j.items;
    if (Array.isArray(j.data)) {
      var out = [];
      for (var i = 0; i < j.data.length; i++) if (j.data[i] && j.data[i].item) out.push(j.data[i].item);
      return out;
    }
    if (j.itemInfo && j.itemInfo.itemStruct) return [j.itemInfo.itemStruct];
    return [];
  }

  function srcsOf(v) {
    var out = [];
    function add(u) { if (u && typeof u === 'string' && out.indexOf(u) === -1) out.push(u); }
    add(v.playAddr);
    if (v.PlayAddrStruct && v.PlayAddrStruct.UrlList) v.PlayAddrStruct.UrlList.forEach(add);
    (v.bitrateInfo || []).forEach(function (b) {
      if (b && b.PlayAddr && b.PlayAddr.UrlList) b.PlayAddr.UrlList.forEach(add);
    });
    add(v.downloadAddr);
    return out;
  }

  function normalize(it) {
    var v = it.video || {}, a = it.author || {}, m = it.music || {}, st = it.statsV2 || it.stats || {};
    var srcs = srcsOf(v);
    if (!it.id || !srcs.length) return null;
    return {
      id: String(it.id),
      srcs: srcs,
      cover: v.originCover || v.cover || v.dynamicCover || '',
      w: v.width || 0, h: v.height || 0,
      desc: it.desc || '',
      handle: a.uniqueId || '',
      name: a.nickname || a.uniqueId || '',
      avatar: a.avatarThumb || a.avatarMedium || '',
      music: m.title ? (m.title + (m.authorName ? ' · ' + m.authorName : '')) : '',
      likes: st.diggCount, comments: st.commentCount, shares: st.shareCount
    };
  }

  var listeners = [];
  function addItems(key, raw) {
    var list = lists[key] || (lists[key] = { key: key, items: [], ids: {} });
    var added = 0;
    for (var i = 0; i < raw.length; i++) {
      var it = raw[i];
      if (!it || isAdItem(it)) { if (it) adCount++; continue; }
      var n = normalize(it);
      if (!n || list.ids[n.id]) continue;
      list.ids[n.id] = 1;
      list.items.push(n);
      added++;
    }
    if (added) {
      if (key !== 'related' && key !== 'explore') { lastKey = key; lastKeyAt = Date.now(); }
      if (key === 'related' && lists.video) addItems('video', raw);
      listeners.forEach(function (f) { try { f(key, added); } catch (e) {} });
    }
    return added;
  }
  API.lists = lists;
  API.addItems = addItems;

  function handleData(url, j) {
    var items = pickItems(j);
    if (items.length) addItems(keyFor(url), items);
  }
  var WATCH = /\/api\/.*(item_list|search|item\/detail|related)/;

  // fetch
  if (window.fetch) {
    var nativeFetch = window.fetch;
    var patchedFetch = function fetch(input, init) {
      var url = typeof input === 'string' ? input : (input && input.url) || '';
      var p = nativeFetch.apply(this, arguments);
      if (WATCH.test(url)) {
        p.then(function (res) {
          try {
            res.clone().text().then(function (t) {
              if (!t) return;
              try { handleData(url, jparse(t)); } catch (e) {}
            }).catch(function () {});
          } catch (e) {}
        }).catch(function () {});
      }
      return p;
    };
    disguise(patchedFetch, nativeFetch);
    try { window.fetch = patchedFetch; } catch (e) {}
  }
  // XHR
  (function () {
    var XP = XMLHttpRequest.prototype;
    var nOpen = XP.open, nSend = XP.send;
    var pOpen = function open(method, url) { this.__ttpUrl = String(url || ''); return nOpen.apply(this, arguments); };
    var pSend = function send() {
      var x = this;
      if (WATCH.test(x.__ttpUrl || '')) {
        x.addEventListener('load', function () {
          try {
            var j = (x.responseType === 'json') ? x.response : jparse(x.responseText);
            handleData(x.__ttpUrl, j);
          } catch (e) {}
        });
      }
      return nSend.apply(this, arguments);
    };
    disguise(pOpen, nOpen); disguise(pSend, nSend);
    XP.open = pOpen; XP.send = pSend;
  })();

  // Video pages: the first video is in the page itself
  function readPageData() {
    try {
      var s = document.getElementById('__UNIVERSAL_DATA_FOR_REHYDRATION__');
      if (!s) return;
      var scope = jparse(s.textContent).__DEFAULT_SCOPE__ || {};
      var vd = scope['webapp.video-detail'];
      if (vd && vd.itemInfo && vd.itemInfo.itemStruct) addItems('video', [vd.itemInfo.itemStruct]);
    } catch (e) {}
  }

  // Page changes: profile / search / sound lists belong to the page they came from
  function pageId() {
    return location.pathname.replace(/\/(video|photo)\/\d+.*$/, '').replace(/\/$/, '') || '/';
  }
  var curPage = pageId();
  function onUrlChange() {
    var id = pageId();
    if (id === curPage) return;
    curPage = id;
    for (var k in PAGE_KEYS) {
      if (lists[k] && !(P.open && P.key === k)) delete lists[k];
    }
    if (lastKey && !lists[lastKey]) lastKey = null;
  }
  ['pushState', 'replaceState'].forEach(function (fn) {
    var orig = history[fn];
    var patched = function () { var r = orig.apply(this, arguments); try { onUrlChange(); } catch (e) {} return r; };
    disguise(patched, orig);
    history[fn] = patched;
  });
  window.addEventListener('popstate', onUrlChange);

  function defaultKey() {
    var path = location.pathname;
    var prefs;
    if (/\/(video|photo)\/\d+/.test(path)) prefs = ['video'];
    else if (path === '/' || /^\/foryou/.test(path)) prefs = ['foryou', 'explore'];
    else if (/^\/following/.test(path)) prefs = ['following'];
    else if (/^\/explore/.test(path)) prefs = ['explore'];
    else if (/^\/search/.test(path)) prefs = ['search'];
    else if (/^\/music\//.test(path)) prefs = ['sound'];
    else if (/^\/tag\//.test(path)) prefs = ['tag'];
    else if (/^\/@/.test(path)) prefs = [lastKey, 'liked', 'favorites', 'posts', 'reposts'];
    else prefs = [lastKey];
    for (var i = 0; i < prefs.length; i++) {
      var k = prefs[i];
      if (k && lists[k] && lists[k].items.length) return k;
    }
    if (lastKey && lists[lastKey] && lists[lastKey].items.length) return lastKey;
    for (var j = 0; j < ORDER.length; j++) if (lists[ORDER[j]] && lists[ORDER[j]].items.length) return ORDER[j];
    return null;
  }

  // ------------------------------------------------------------------
  // 3. Background play (site videos and our player)
  // ------------------------------------------------------------------
  var DP = Document.prototype;
  var realHidden = Object.getOwnPropertyDescriptor(DP, 'hidden');
  function reallyHidden() {
    try { return realHidden && realHidden.get ? realHidden.get.call(document) : false; } catch (e) { return false; }
  }
  function spoofProp(prop, fake) {
    var d = Object.getOwnPropertyDescriptor(DP, prop);
    if (!d || !d.get) return;
    var g = function () { return S.background ? fake : d.get.call(this); };
    disguise(g, d.get);
    try { Object.defineProperty(DP, prop, { configurable: true, enumerable: d.enumerable, get: g }); } catch (e) {}
  }
  spoofProp('hidden', false);
  spoofProp('webkitHidden', false);
  spoofProp('visibilityState', 'visible');
  spoofProp('webkitVisibilityState', 'visible');
  if (DP.hasFocus) {
    var nHasFocus = DP.hasFocus;
    var pHasFocus = function hasFocus() { return S.background ? true : nHasFocus.call(this); };
    disguise(pHasFocus, nHasFocus);
    try { DP.hasFocus = pHasFocus; } catch (e) {}
  }
  window.addEventListener('blur', function (e) {
    if (S.background && e.target === window) e.stopImmediatePropagation();
  }, true);

  var bg = { want: false, lastPlaying: 0, lastUserPause: 0, retryId: 0 };
  ['click', 'keydown'].forEach(function (t) {
    window.addEventListener(t, function () { bg.lastUserPause = Date.now(); }, true);
  });
  function userPausedRecently() { return Date.now() - bg.lastUserPause < 1500; }

  var lastSiteVideo = null;
  function activeVideo() {
    if (P.open && P.video) return P.video;
    return lastSiteVideo;
  }

  // Lock screen buttons. While our player is open, it owns them.
  var ms = navigator.mediaSession;
  var msSet = null;
  function noteMediaAction(a) {
    if (a === 'pause' || a === 'stop') { bg.lastUserPause = Date.now(); bg.want = false; }
    if (a === 'play' || a === 'nexttrack' || a === 'previoustrack') { bg.want = true; bg.lastUserPause = 0; }
  }
  if (ms && typeof ms.setActionHandler === 'function') {
    msSet = ms.setActionHandler.bind(ms);
    var pSet = function setActionHandler(action, handler) {
      if (P.open) return;  // our player is in charge
      var wrapped = handler;
      if (typeof handler === 'function') {
        wrapped = function () { noteMediaAction(action); return handler.apply(this, arguments); };
      }
      return msSet(action, wrapped);
    };
    disguise(pSet, ms.setActionHandler);
    try { ms.setActionHandler = pSet; } catch (e) {}
  }

  function keepPlaying(reason) {
    var v = activeVideo();
    if (!v || !S.background) return;
    var id = ++bg.retryId;
    [0, 250, 700, 1500, 3000, 6000].forEach(function (d) {
      setTimeout(function () {
        if (id !== bg.retryId || !reallyHidden() || !bg.want) return;
        if (!v.paused || v.ended || userPausedRecently()) return;
        v.play().then(function () { log('resumed (' + reason + ', ' + d + 'ms)'); })
          .catch(function (err) { log('play blocked: ' + (err && err.name) + ' (' + d + 'ms)'); });
      }, d);
    });
  }

  document.addEventListener('timeupdate', function (e) {
    var v = e.target;
    if (v instanceof HTMLVideoElement && !v.paused && v === activeVideo()) bg.lastPlaying = Date.now();
  }, true);

  ['visibilitychange', 'webkitvisibilitychange'].forEach(function (type) {
    window.addEventListener(type, function (e) {
      if (type === 'visibilitychange') {
        var v = activeVideo();
        if (reallyHidden()) {
          var playing = !!(v && !v.paused);
          bg.want = !!v && (playing || Date.now() - bg.lastPlaying < 2500) && !userPausedRecently();
          log('left Safari: playing=' + playing + ', keep going=' + bg.want);
          if (bg.want && S.background) keepPlaying('left');
        } else {
          log('back in Safari');
        }
      }
      if (S.background) e.stopImmediatePropagation();
    }, true);
  });

  document.addEventListener('play', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLMediaElement)) return;
    if (P.open && v !== P.video) {
      // the site's own videos stay quiet while our player is open
      try { v.muted = true; v.pause(); } catch (err) {}
      return;
    }
    if (v !== P.video && v instanceof HTMLVideoElement) lastSiteVideo = v;
    if (reallyHidden()) log('playing in background');
  }, true);

  document.addEventListener('pause', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement) || v !== activeVideo()) return;
    var hidden = reallyHidden();
    if (userPausedRecently()) { bg.want = false; if (hidden) log('paused by you'); return; }
    if (hidden) log('paused by Safari/TikTok');
    if (S.background && (bg.want || !hidden)) keepPlaying('paused');
  }, true);

  // ------------------------------------------------------------------
  // 4. Looks: zoom our UI so it is phone-sized even on the desktop site
  // ------------------------------------------------------------------
  function uiZoom() {
    var sw = (window.screen && screen.width) || window.innerWidth;
    var touch = (navigator.maxTouchPoints || 0) > 0 || 'ontouchstart' in window;
    var f = window.innerWidth / sw;
    return (touch && f > 1.15) ? f : 1;
  }

  var SVGNS = 'http://www.w3.org/2000/svg';
  // Clean drawn icons (no emoji)
  var ICONS = {
    heart: [['path', { d: 'M12 20.5s-7.2-4.4-9.2-8.8C1.4 8.5 3.4 4.8 6.9 4.8c2 0 3.4 1 4.1 2.3.7-1.3 2.1-2.3 4.1-2.3 3.5 0 5.5 3.7 4.1 6.9-2 4.4-7.2 8.8-7.2 8.8z', fill: 'currentColor' }]],
    comment: [['path', { d: 'M4 4.5h16a1.5 1.5 0 0 1 1.5 1.5v10a1.5 1.5 0 0 1-1.5 1.5H10l-5 4v-4H4A1.5 1.5 0 0 1 2.5 16V6A1.5 1.5 0 0 1 4 4.5z', fill: 'currentColor' }]],
    share: [['path', { d: 'M13.5 4l8 7.5-8 7.5v-4.5c-5.5 0-9 1.8-11 5.5.8-5.8 4.3-10.6 11-11.5z', fill: 'currentColor' }]],
    open: [['path', { d: 'M14 4h6v6M20 4l-9 9M18 14v5a1 1 0 0 1-1 1H5a1 1 0 0 1-1-1V7a1 1 0 0 1 1-1h5', fill: 'none', stroke: 'currentColor', 'stroke-width': '2', 'stroke-linecap': 'round', 'stroke-linejoin': 'round' }]],
    close: [['path', { d: 'M6 6l12 12M18 6L6 18', fill: 'none', stroke: 'currentColor', 'stroke-width': '2.4', 'stroke-linecap': 'round' }]],
    menu: [['path', { d: 'M4 7h9M17 7h3M4 17h3M11 17h9', fill: 'none', stroke: 'currentColor', 'stroke-width': '2', 'stroke-linecap': 'round' }],
      ['circle', { cx: '15', cy: '7', r: '2.2', fill: 'none', stroke: 'currentColor', 'stroke-width': '2' }],
      ['circle', { cx: '9', cy: '17', r: '2.2', fill: 'none', stroke: 'currentColor', 'stroke-width': '2' }]],
    note: [['path', { d: 'M9 18V6.5l10-2V16', fill: 'none', stroke: 'currentColor', 'stroke-width': '2', 'stroke-linecap': 'round', 'stroke-linejoin': 'round' }],
      ['circle', { cx: '6.5', cy: '18', r: '2.5', fill: 'currentColor' }],
      ['circle', { cx: '16.5', cy: '16', r: '2.5', fill: 'currentColor' }]],
    play: [['path', { d: 'M8 5.5v13l11-6.5z', fill: 'currentColor' }]],
    loop: [['path', { d: 'M4 12a6 6 0 0 1 6-6h8M15 3l3 3-3 3M20 12a6 6 0 0 1-6 6H6M9 21l-3-3 3-3', fill: 'none', stroke: 'currentColor', 'stroke-width': '2', 'stroke-linecap': 'round', 'stroke-linejoin': 'round' }]],
    next: [['path', { d: 'M5 5.5v13l9-6.5zM16 5.5h2.5v13H16z', fill: 'currentColor' }]],
    logo: [['rect', { x: '3', y: '3', width: '18', height: '18', rx: '5', fill: '#fe2c55' }],
      ['path', { d: 'M10 8v8l6.5-4z', fill: '#fff' }]]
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
  function fmt(n) {
    if (n == null || n === '') return '';
    n = Number(n);
    if (!isFinite(n)) return '';
    if (n >= 1e6) return (n / 1e6).toFixed(n >= 1e7 ? 0 : 1).replace(/\.0$/, '') + 'M';
    if (n >= 1e3) return (n / 1e3).toFixed(n >= 1e4 ? 0 : 1).replace(/\.0$/, '') + 'K';
    return String(n);
  }

  var CSS = [
    // our UI
    '#ttp-root{position:fixed;left:0;top:0;width:100vw;height:100vh;z-index:2147483640;background:#000;display:none;',
    'font:15px/1.35 -apple-system,BlinkMacSystemFont,"Segoe UI",Roboto,sans-serif;color:#fff;-webkit-user-select:none;user-select:none;overscroll-behavior:contain}',
    'html.ttp-open #ttp-root{display:block}',
    'html.ttp-open, html.ttp-open body{overflow:hidden!important}',
    '#ttp-feed{position:absolute;inset:0;overflow-y:scroll;scroll-snap-type:y mandatory;-webkit-overflow-scrolling:touch;scrollbar-width:none;overscroll-behavior:contain}',
    '#ttp-feed::-webkit-scrollbar{display:none}',
    '.ttp-slide{position:relative;width:100%;height:100%;scroll-snap-align:start;scroll-snap-stop:always;background:#000 center/contain no-repeat;overflow:hidden}',
    '.ttp-slide video{position:absolute;inset:0;width:100%;height:100%;object-fit:contain;background:transparent}',
    '#ttp-root.fill .ttp-slide video{object-fit:cover}',
    '#ttp-top{position:absolute;left:0;right:0;top:0;padding:calc(10px + env(safe-area-inset-top)) 10px 18px;display:flex;align-items:center;gap:8px;',
    'background:linear-gradient(rgba(0,0,0,.55),rgba(0,0,0,0));pointer-events:none}',
    '#ttp-top > *{pointer-events:auto}',
    '#ttp-chips{flex:1;display:flex;gap:6px;overflow-x:auto;scrollbar-width:none}',
    '#ttp-chips::-webkit-scrollbar{display:none}',
    '.ttp-chip{flex:none;height:34px;padding:0 14px;border-radius:17px;border:0;background:rgba(255,255,255,.16);color:#fff;font-size:14px;font-weight:600;white-space:nowrap}',
    '.ttp-chip.on{background:#fff;color:#000}',
    '.ttp-round{flex:none;width:40px;height:40px;border-radius:20px;border:0;background:rgba(255,255,255,.16);color:#fff;display:flex;align-items:center;justify-content:center;padding:0}',
    '.ttp-round svg{width:22px;height:22px}',
    '#ttp-side{position:absolute;right:8px;bottom:calc(120px + env(safe-area-inset-bottom));display:flex;flex-direction:column;align-items:center;gap:16px;pointer-events:none}',
    '#ttp-side > *{pointer-events:auto}',
    '.ttp-act{display:flex;flex-direction:column;align-items:center;gap:3px;border:0;background:none;color:#fff;padding:0;font-size:12px;font-weight:600;text-shadow:0 1px 3px rgba(0,0,0,.6)}',
    '.ttp-act svg{width:34px;height:34px;filter:drop-shadow(0 1px 3px rgba(0,0,0,.5))}',
    '.ttp-act.small svg{width:28px;height:28px}',
    '.ttp-act.on{color:#25f4ee}',
    '#ttp-avatar{width:46px;height:46px;border-radius:23px;border:2px solid #fff;object-fit:cover;background:#333}',
    '#ttp-info{position:absolute;left:12px;right:76px;bottom:calc(30px + env(safe-area-inset-bottom));pointer-events:none;text-shadow:0 1px 3px rgba(0,0,0,.7)}',
    '#ttp-handle{font-weight:700;font-size:16px;margin-bottom:4px}',
    '#ttp-desc{font-size:14px;display:-webkit-box;-webkit-line-clamp:3;-webkit-box-orient:vertical;overflow:hidden;word-break:break-word}',
    '#ttp-music{display:flex;align-items:center;gap:6px;font-size:13px;margin-top:6px;white-space:nowrap;overflow:hidden}',
    '#ttp-music svg{width:15px;height:15px;flex:none}',
    '#ttp-music span{overflow:hidden;text-overflow:ellipsis}',
    '#ttp-bar{position:absolute;left:0;right:0;bottom:calc(6px + env(safe-area-inset-bottom));height:22px;display:flex;align-items:center;padding:0 10px;touch-action:none}',
    '#ttp-bar .trk{position:relative;flex:1;height:3px;border-radius:2px;background:rgba(255,255,255,.25)}',
    '#ttp-bar .fil{position:absolute;left:0;top:0;bottom:0;width:0;border-radius:2px;background:#fff}',
    '#ttp-bar.drag .trk{height:6px}',
    '#ttp-paused{position:absolute;left:50%;top:50%;width:84px;height:84px;margin:-42px 0 0 -42px;color:rgba(255,255,255,.85);display:none;pointer-events:none}',
    '#ttp-paused svg{width:84px;height:84px;filter:drop-shadow(0 2px 8px rgba(0,0,0,.5))}',
    '#ttp-root.paused #ttp-paused{display:block}',
    '#ttp-count{font-size:12px;color:rgba(255,255,255,.8);flex:none}',
    // floating button + panel + toast
    '#ttp-btn{position:fixed;z-index:2147483641;width:52px;height:52px;border-radius:26px;background:rgba(18,18,22,.9);border:1px solid rgba(255,255,255,.2);',
    'box-shadow:0 4px 14px rgba(0,0,0,.45);display:flex;align-items:center;justify-content:center;touch-action:none;cursor:pointer}',
    '#ttp-btn svg{width:30px;height:30px;pointer-events:none}',
    '#ttp-btn.locked{border-color:rgba(254,44,85,.7)}',
    '#ttp-btn .badge{position:absolute;right:-4px;top:-4px;min-width:20px;height:20px;padding:0 5px;border-radius:10px;background:#25f4ee;color:#000;font:700 11px/20px -apple-system,sans-serif;text-align:center;pointer-events:none}',
    'html.ttp-open #ttp-btn{display:none}',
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
    '#ttp-panel .pick{flex:none;min-width:84px;height:36px;border-radius:10px;background:#2a2a33;color:#fff;border:0;font-size:15px;font-weight:600}',
    '#ttp-panel .btns{display:flex;gap:10px;margin-top:14px}',
    '#ttp-panel .act{flex:1;height:48px;border-radius:12px;border:0;background:#2a2a33;color:#fff;font-size:15px;font-weight:600}',
    '#ttp-panel .act.main{background:#fe2c55}',
    '#ttp-panel .x{width:40px;height:40px;border-radius:20px;border:0;background:#2a2a33;color:#fff;display:flex;align-items:center;justify-content:center;padding:0}',
    '#ttp-panel .x svg{width:20px;height:20px}',
    '#ttp-panel .msg{margin:6px 0 2px;padding:10px 12px;border-radius:10px;background:#22222a;color:#d6d6de;font-size:13px}',
    '#ttp-panel pre{display:none;margin:10px 0 0;padding:10px;background:#0b0b0e;border-radius:10px;color:#cfcfd6;font:12px/1.45 ui-monospace,Menlo,monospace;white-space:pre-wrap;max-height:40vh;overflow-y:auto}',
    '#ttp-toast{position:fixed;z-index:2147483646;left:50%;top:calc(70px + env(safe-area-inset-top));transform:translateX(-50%);background:rgba(20,20,24,.92);color:#fff;',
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

  // ------------------------------------------------------------------
  // 5. The player
  // ------------------------------------------------------------------
  var P = { open: false, key: null, idx: -1, srcTry: 0, built: false, pos: {}, slides: [] };
  API.player = P;
  var toastEl, toastTimer;
  function toast(msg) {
    if (!toastEl) return;
    toastEl.textContent = msg;
    toastEl.classList.add('show');
    clearTimeout(toastTimer);
    toastTimer = setTimeout(function () { toastEl.classList.remove('show'); }, 1800);
  }
  API.toast = toast;

  function curList() { return (P.key && lists[P.key]) ? lists[P.key].items : []; }
  function curItem() { return curList()[P.idx] || null; }

  function buildPlayer() {
    if (P.built) return;
    P.built = true;
    var root = P.root = el('div'); root.id = 'ttp-root';
    var feed = P.feed = el('div'); feed.id = 'ttp-feed';
    root.appendChild(feed);

    var v = P.video = document.createElement('video');
    v.setAttribute('playsinline', ''); v.setAttribute('webkit-playsinline', '');
    v.playsInline = true; v.preload = 'auto';
    v.setAttribute('x-webkit-airplay', 'allow');

    // top bar
    var top = el('div'); top.id = 'ttp-top';
    var closeB = el('button', 'ttp-round'); closeB.appendChild(icon('close')); closeB.setAttribute('aria-label', 'Close player');
    closeB.addEventListener('click', function (e) { e.stopPropagation(); closePlayer(); });
    var chips = P.chips = el('div'); chips.id = 'ttp-chips';
    var cnt = P.count = el('div'); cnt.id = 'ttp-count';
    var menuB = el('button', 'ttp-round'); menuB.appendChild(icon('menu')); menuB.setAttribute('aria-label', 'Settings');
    menuB.addEventListener('click', function (e) { e.stopPropagation(); openPanel(); });
    top.appendChild(closeB); top.appendChild(chips); top.appendChild(cnt); top.appendChild(menuB);
    root.appendChild(top);

    // side buttons
    var side = el('div'); side.id = 'ttp-side';
    var av = P.avatar = document.createElement('img'); av.id = 'ttp-avatar'; av.alt = '';
    av.referrerPolicy = 'no-referrer';
    av.addEventListener('click', function (e) { e.stopPropagation(); var it = curItem(); if (it) openOnTikTok(it, true); });
    function act(name, label, fn, cls) {
      var b = el('button', 'ttp-act' + (cls ? ' ' + cls : ''));
      b.appendChild(icon(name));
      var t = el('span', null, label || '');
      b.appendChild(t);
      b.addEventListener('click', function (e) { e.stopPropagation(); fn(b, t); });
      side.appendChild(b);
      return t;
    }
    side.appendChild(av);
    P.likeT = act('heart', '', function () { var it = curItem(); if (it) openOnTikTok(it); });
    P.comT = act('comment', '', function () { var it = curItem(); if (it) openOnTikTok(it); });
    P.shareT = act('share', 'Share', function () { var it = curItem(); if (it) shareItem(it); });
    P.loopT = act(S.autoNext ? 'next' : 'loop', S.autoNext ? 'Auto' : 'Loop', function (b, t) {
      setSetting('autoNext', !S.autoNext);
      b.replaceChild(icon(S.autoNext ? 'next' : 'loop'), b.firstChild);
      t.textContent = S.autoNext ? 'Auto' : 'Loop';
      toast(S.autoNext ? 'Plays the next video when one ends' : 'Repeats the same video');
    }, 'small');
    P.speedT = act('play', speedLabel(), function (b, t) {
      var list = [1, 1.25, 1.5, 2, 0.75];
      var i = list.indexOf(Number(S.speed));
      setSetting('speed', list[(i + 1) % list.length]);
      t.textContent = speedLabel();
    }, 'small');
    root.appendChild(side);

    // info
    var info = el('div'); info.id = 'ttp-info';
    P.handleT = el('div'); P.handleT.id = 'ttp-handle';
    P.descT = el('div'); P.descT.id = 'ttp-desc';
    var mu = el('div'); mu.id = 'ttp-music'; mu.appendChild(icon('note'));
    P.musicT = el('span'); mu.appendChild(P.musicT);
    info.appendChild(P.handleT); info.appendChild(P.descT); info.appendChild(mu);
    root.appendChild(info);

    // pause icon
    var pz = el('div'); pz.id = 'ttp-paused'; pz.appendChild(icon('play'));
    root.appendChild(pz);

    // progress bar (drag to seek)
    var bar = el('div'); bar.id = 'ttp-bar';
    var trk = el('div', 'trk'); var fil = P.fill = el('div', 'fil');
    trk.appendChild(fil); bar.appendChild(trk);
    root.appendChild(bar);
    var dragging = false;
    function seekAt(x) {
      var r = trk.getBoundingClientRect();
      var f = Math.max(0, Math.min(1, (x - r.left) / (r.width || 1)));
      if (isFinite(v.duration)) v.currentTime = f * v.duration;
      fil.style.width = (f * 100) + '%';
    }
    bar.addEventListener('pointerdown', function (e) { e.stopPropagation(); dragging = true; bar.classList.add('drag'); try { bar.setPointerCapture(e.pointerId); } catch (er) {} seekAt(e.clientX); });
    bar.addEventListener('pointermove', function (e) { if (dragging) seekAt(e.clientX); });
    bar.addEventListener('pointerup', function () { dragging = false; bar.classList.remove('drag'); });
    bar.addEventListener('pointercancel', function () { dragging = false; bar.classList.remove('drag'); });
    bar.addEventListener('click', function (e) { e.stopPropagation(); });

    // tap = pause / play
    feed.addEventListener('click', function () {
      if (Date.now() - P.openedAt < 600) return;  // the tap that opened the player
      if (v.paused) { bg.want = true; v.play().catch(function () {}); }
      else { v.pause(); }
    });
    v.addEventListener('play', function () { root.classList.remove('paused'); });
    v.addEventListener('pause', function () { root.classList.add('paused'); });
    v.addEventListener('ended', function () {
      if (!S.autoNext) return;
      if (P.idx < curList().length - 1) { log('ended, next' + (reallyHidden() ? ' (background)' : '')); go(P.idx + 1, !reallyHidden()); }
      else {
        // wait for more from TikTok; if nothing comes, start the list again
        loadMore(true);
        var endIdx = P.idx, endKey = P.key;
        setTimeout(function () {
          if (P.open && P.key === endKey && P.idx === endIdx && P.video.ended && S.autoNext) {
            log('end of list, starting again');
            go(0, !reallyHidden());
          }
        }, 5000);
      }
    });
    v.addEventListener('error', function () {
      var it = curItem();
      if (!it) return;
      P.srcTry++;
      if (P.srcTry < it.srcs.length) {
        log('video error, trying another link');
        v.src = it.srcs[P.srcTry];
        v.play().catch(function () {});
      } else {
        toast('Video unavailable, skipping');
        log('video unavailable: ' + it.id);
        setTimeout(function () { if (curItem() === it) go(P.idx + 1, true); }, 900);
      }
    });
    v.addEventListener('loadedmetadata', function () {
      applyFit();
      try { v.playbackRate = Number(S.speed) || 1; } catch (e) {}
    });

    // which slide is showing
    var settle = null;
    feed.addEventListener('scroll', function () {
      clearTimeout(settle);
      settle = setTimeout(function () {
        var h = feed.clientHeight || 1;
        var i = Math.round(feed.scrollTop / h);
        if (i !== P.idx) setCurrent(i);
      }, 90);
    }, { passive: true });

    // progress animation
    function frame() {
      if (P.open && !dragging && isFinite(v.duration) && v.duration > 0) {
        fil.style.width = (v.currentTime / v.duration * 100) + '%';
      }
      requestAnimationFrame(frame);
    }
    requestAnimationFrame(frame);

    document.body.appendChild(root);
  }

  function speedLabel() { return (Number(S.speed) || 1) + 'x'; }

  function applyFit() {
    var v = P.video, root = P.root;
    if (!v || !root) return;
    var fill;
    if (S.fit === 'fill') fill = true;
    else if (S.fit === 'fit') fill = false;
    else {
      // fill the screen when the video is (nearly) as tall as the screen, like the app
      var vr = (v.videoWidth || 9) / (v.videoHeight || 16);
      var sr = (root.clientWidth || 9) / (root.clientHeight || 16);
      fill = Math.abs(vr - sr) / sr < 0.3;
    }
    root.classList.toggle('fill', !!fill);
  }

  function renderChips() {
    if (!P.chips) return;
    while (P.chips.firstChild) P.chips.removeChild(P.chips.firstChild);
    ORDER.forEach(function (k) {
      if (!lists[k] || !lists[k].items.length) return;
      var c = el('button', 'ttp-chip' + (k === P.key ? ' on' : ''), LABELS[k] || k);
      c.addEventListener('click', function (e) {
        e.stopPropagation();
        if (k !== P.key) switchList(k);
      });
      P.chips.appendChild(c);
    });
  }

  function renderSlides() {
    var items = curList();
    var feed = P.feed;
    while (P.slides.length > items.length) feed.removeChild(P.slides.pop());
    for (var i = P.slides.length; i < items.length; i++) {
      var s = el('div', 'ttp-slide');
      s.setAttribute('data-i', String(i));
      feed.appendChild(s);
      P.slides.push(s);
    }
    updateCovers();
    if (P.count) P.count.textContent = items.length ? ((P.idx + 1) + '/' + items.length) : '';
  }

  function updateCovers() {
    var items = curList();
    for (var i = 0; i < P.slides.length; i++) {
      var near = Math.abs(i - P.idx) <= 3;
      var want = near && items[i] && items[i].cover ? 'url("' + items[i].cover.replace(/"/g, '%22') + '")' : '';
      if (P.slides[i].__bg !== want) { P.slides[i].style.backgroundImage = want; P.slides[i].__bg = want; }
    }
  }

  function setCurrent(i) {
    var items = curList();
    if (!items.length) return;
    i = Math.max(0, Math.min(items.length - 1, i));
    var it = items[i];
    var changed = i !== P.idx || P.video.__id !== it.id;
    P.idx = i;
    P.pos[P.key] = i;
    var slide = P.slides[i];
    if (slide && P.video.parentNode !== slide) slide.appendChild(P.video);
    if (changed) {
      P.srcTry = 0;
      P.video.__id = it.id;
      P.video.loop = !S.autoNext;
      P.video.src = it.srcs[0];
      try { P.video.load(); } catch (e) {}
      var pr = P.video.play();
      if (pr && pr.catch) pr.catch(function (err) { if (reallyHidden()) log('next blocked in background: ' + (err && err.name)); });
    }
    updateHud(it);
    updateCovers();
    setMediaSession(it);
    if (P.count) P.count.textContent = (i + 1) + '/' + items.length;
    if (i >= items.length - 4) loadMore(false);
  }

  function go(i, smooth) {
    var feed = P.feed;
    var h = feed.clientHeight || 1;
    i = Math.max(0, Math.min(curList().length - 1, i));
    try { feed.scrollTo({ top: i * h, behavior: smooth ? 'smooth' : 'auto' }); } catch (e) { feed.scrollTop = i * h; }
    setCurrent(i);
  }
  API.go = function (i) { go(i, false); };

  function updateHud(it) {
    P.handleT.textContent = it.handle ? '@' + it.handle : it.name;
    P.descT.textContent = it.desc;
    P.musicT.textContent = it.music || 'original sound';
    P.likeT.textContent = fmt(it.likes);
    P.comT.textContent = fmt(it.comments);
    if (it.avatar) { P.avatar.src = it.avatar; P.avatar.style.visibility = ''; }
    else P.avatar.style.visibility = 'hidden';
  }

  function setMediaSession(it) {
    if (!ms) return;
    try {
      if (window.MediaMetadata) {
        ms.metadata = new MediaMetadata({
          title: (it.desc || it.music || 'TikTok').slice(0, 120),
          artist: it.handle ? '@' + it.handle : it.name,
          album: 'TikTok Plus · ' + (LABELS[P.key] || ''),
          artwork: it.cover ? [{ src: it.cover, sizes: '720x1280', type: 'image/jpeg' }] : []
        });
      }
    } catch (e) {}
    if (!msSet) return;
    var h = {
      play: function () { noteMediaAction('play'); P.video.play().catch(function () {}); },
      pause: function () { noteMediaAction('pause'); P.video.pause(); },
      nexttrack: function () { noteMediaAction('nexttrack'); go(P.idx + 1, false); },
      previoustrack: function () { noteMediaAction('previoustrack'); go(P.idx - 1, false); },
      seekto: function (d) { if (d && isFinite(d.seekTime)) P.video.currentTime = d.seekTime; }
    };
    for (var k in h) { try { msSet(k, h[k]); } catch (e) {} }
  }

  var moreAt = 0;
  function loadMore(force) {
    var now = Date.now();
    if (!force && now - moreAt < 2500) return;
    moreAt = now;
    // Make the site underneath fetch its next page
    try {
      if (P.key === 'foryou' || P.key === 'following') {
        var nb = document.querySelector('[data-e2e="feed-navigation-next"]');
        if (nb) { nb.click(); setTimeout(function () { nb.click(); }, 400); setTimeout(function () { nb.click(); }, 800); }
      }
      var cands = document.querySelectorAll('[data-e2e="recommend-list-item-container"], [data-e2e$="-item"], [data-e2e*="item-list"] > div, [class*="DivItemContainer"]');
      var last = cands[cands.length - 1];
      if (last && last.scrollIntoView) last.scrollIntoView({ block: 'end' });
      window.scrollTo(0, (document.documentElement.scrollHeight || 0) + 1000);
    } catch (e) {}
  }

  function onListGrow(key) {
    if (P.open) {
      renderChips();
      if (key === P.key) {
        renderSlides();
        // the last video ended while we were waiting for more
        if (S.autoNext && P.video.ended && P.idx < curList().length - 1) go(P.idx + 1, false);
      }
    }
    updateBadge();
  }
  listeners.push(onListGrow);

  function pauseSiteVideos() {
    var vs = document.querySelectorAll('video');
    for (var i = 0; i < vs.length; i++) {
      if (vs[i] !== P.video) { try { vs[i].muted = true; vs[i].pause(); } catch (e) {} }
    }
  }

  function switchList(k) {
    P.key = k;
    P.video.__id = null;
    P.idx = -1;
    renderChips();
    renderSlides();
    var i = P.pos[k] || 0;
    go(i, false);
  }

  function openPlayer(key) {
    buildPlayer();
    key = key || defaultKey();
    if (!key) {
      openPanel('No videos yet. Open For You, Following, a profile, or your Liked / Favorites tab first, then tap the button again.');
      return;
    }
    P.open = true;
    P.openedAt = Date.now();
    pauseSiteVideos();
    document.documentElement.classList.add('ttp-open');
    applyZoom();
    bg.want = true;
    P.key = null;
    switchList(key);
    log('player opened: ' + (LABELS[key] || key) + ' (' + curList().length + ')');
  }
  function closePlayer() {
    if (!P.open) return;
    P.open = false;
    try { P.video.pause(); } catch (e) {}
    bg.want = false;
    document.documentElement.classList.remove('ttp-open');
  }
  API.open = openPlayer;
  API.close = closePlayer;

  function videoUrl(it) { return 'https://www.tiktok.com/@' + (it.handle || 'user') + '/video/' + it.id; }
  function openOnTikTok(it, profile) {
    closePlayer();
    location.href = profile && it.handle ? 'https://www.tiktok.com/@' + it.handle : videoUrl(it);
  }
  function shareItem(it) {
    var url = videoUrl(it);
    if (navigator.share) { navigator.share({ url: url }).catch(function () {}); return; }
    try { navigator.clipboard.writeText(url).then(function () { toast('Link copied'); }); } catch (e) { toast(url); }
  }

  // ------------------------------------------------------------------
  // 6. Floating button + settings panel
  // ------------------------------------------------------------------
  var btn, badge, panel, panelMsg, sleepTimer = null, sleepMins = 0;

  function setSetting(k, v) {
    S[k] = v; save(); buildCss();
    if (k === 'speed' && P.video) { try { P.video.playbackRate = Number(v) || 1; } catch (e) {} if (P.speedT) P.speedT.textContent = speedLabel(); }
    if (k === 'autoNext' && P.video) P.video.loop = !v;
    if (k === 'fit') applyFit();
  }

  var ROWS = [
    ['sec', 'Feed'],
    ['adblock', 'Block ads', 'Removes sponsored videos'],
    ['hidePaid', 'Hide paid partnerships', 'Posts marked "Paid partnership"'],
    ['hideUpsells', 'Hide app / coin banners', null],
    ['sec', 'Playback'],
    ['background', 'Background play', 'Keeps playing with Safari closed or screen locked'],
    ['autoNext', 'Auto next', 'Off = repeat the same video'],
    ['fit', 'Video size', 'Auto fills the screen for tall videos'],
    ['speed', 'Speed', null],
    ['sleep', 'Sleep timer', 'Stops playing after the time'],
  ];
  var FITS = ['auto', 'fill', 'fit'];
  var FIT_NAMES = { auto: 'Auto', fill: 'Fill', fit: 'Fit' };
  var SPEEDS = [1, 1.25, 1.5, 2, 0.75];
  var SLEEPS = [0, 15, 30, 60, 90];

  function setSleep(m) {
    sleepMins = m;
    clearTimeout(sleepTimer);
    if (m) {
      sleepTimer = setTimeout(function () {
        var v = activeVideo();
        bg.want = false;
        bg.lastUserPause = Date.now();
        if (v) v.pause();
        sleepMins = 0;
        log('sleep timer: paused');
        toast('Sleep timer: paused');
      }, m * 60000);
    }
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
    panelMsg = el('div', 'msg'); panelMsg.style.display = 'none';
    panel.appendChild(panelMsg);

    ROWS.forEach(function (r) {
      if (r[0] === 'sec') { panel.appendChild(el('div', 'sec', r[1])); return; }
      var k = r[0];
      var row = el('div', 'row'); row.setAttribute('data-key', k);
      var tx = el('div', 'tx'); tx.appendChild(el('div', null, r[1]));
      if (r[2]) tx.appendChild(el('div', 'ds', r[2]));
      row.appendChild(tx);
      var c;
      if (k === 'fit' || k === 'speed' || k === 'sleep') {
        c = el('button', 'pick');
        var label = function () {
          if (k === 'fit') return FIT_NAMES[S.fit] || 'Auto';
          if (k === 'speed') return speedLabel();
          return sleepMins ? sleepMins + ' min' : 'Off';
        };
        c.textContent = label();
        c.addEventListener('click', function (e) {
          e.stopPropagation();
          if (k === 'fit') setSetting('fit', FITS[(FITS.indexOf(S.fit) + 1) % FITS.length]);
          else if (k === 'speed') setSetting('speed', SPEEDS[(SPEEDS.indexOf(Number(S.speed)) + 1) % SPEEDS.length]);
          else { setSleep(SLEEPS[(SLEEPS.indexOf(sleepMins) + 1) % SLEEPS.length]); }
          c.textContent = label();
        });
      } else {
        c = el('button', 'sw' + (S[k] ? ' on' : ''));
        c.setAttribute('role', 'switch'); c.setAttribute('aria-label', r[1]);
        c.addEventListener('click', function (e) {
          e.stopPropagation();
          setSetting(k, !S[k]);
          c.classList.toggle('on', !!S[k]);
          if (k === 'autoNext' && P.loopT) {
            var b = P.loopT.parentNode;
            b.replaceChild(icon(S.autoNext ? 'next' : 'loop'), b.firstChild);
            P.loopT.textContent = S.autoNext ? 'Auto' : 'Loop';
          }
        });
      }
      row.appendChild(c);
      panel.appendChild(row);
    });

    var b1 = el('div', 'btns');
    var playB = el('button', 'act main', 'Open player');
    playB.addEventListener('click', function (e) { e.stopPropagation(); closePanel(); if (!P.open) openPlayer(); });
    var lockB = el('button', 'act', S.btnLocked ? 'Unlock button' : 'Lock button');
    lockB.addEventListener('click', function (e) {
      e.stopPropagation();
      S.btnLocked = !S.btnLocked; save();
      lockB.textContent = S.btnLocked ? 'Unlock button' : 'Lock button';
      btn.classList.toggle('locked', S.btnLocked);
    });
    b1.appendChild(playB); b1.appendChild(lockB);
    panel.appendChild(b1);

    var b2 = el('div', 'btns');
    var logB = el('button', 'act', 'Log');
    var clrB = el('button', 'act', 'Clear log');
    var pre = el('pre');
    logB.addEventListener('click', function (e) {
      e.stopPropagation();
      var show = pre.style.display !== 'block';
      pre.style.display = show ? 'block' : 'none';
      var head = 'ads removed: ' + adCount + '\nlists: ' + ORDER.filter(function (k) { return lists[k]; })
        .map(function (k) { return (LABELS[k] || k) + ' ' + lists[k].items.length; }).join(', ') + '\n\n';
      pre.textContent = head + (logLines.length ? logLines.slice().reverse().join('\n') : 'Nothing yet.');
    });
    clrB.addEventListener('click', function (e) {
      e.stopPropagation();
      logLines.length = 0;
      try { localStorage.removeItem(LOG_KEY); } catch (er) {}
      pre.textContent = 'Cleared';
    });
    b2.appendChild(logB); b2.appendChild(clrB);
    panel.appendChild(b2);
    panel.appendChild(pre);

    ['click', 'touchstart', 'pointerdown'].forEach(function (t) {
      panel.addEventListener(t, function (e) { e.stopPropagation(); });
    });
  }
  function openPanel(msg) {
    mountUi();
    if (msg) { panelMsg.textContent = msg; panelMsg.style.display = 'block'; }
    else panelMsg.style.display = 'none';
    panel.classList.add('open');
  }
  function closePanel() { if (panel) panel.classList.remove('open'); }

  function placeButton() {
    var z = uiZoom();
    var w = window.innerWidth / z, h = window.innerHeight / z;
    var x = S.btnX, y = S.btnY;
    if (x < 0 || y < 0) { x = w - 52 - 12; y = h * 0.42; }
    x = Math.max(4, Math.min(w - 56, x));
    y = Math.max(4, Math.min(h - 56, y));
    btn.style.left = x + 'px';
    btn.style.top = y + 'px';
  }

  function updateBadge() {
    if (!badge) return;
    var k = defaultKey();
    var n = k && lists[k] ? lists[k].items.length : 0;
    badge.textContent = n ? (n > 99 ? '99+' : String(n)) : '';
    badge.style.display = n ? '' : 'none';
  }

  function buildButton() {
    btn = el('div'); btn.id = 'ttp-btn';
    btn.setAttribute('role', 'button'); btn.setAttribute('aria-label', 'Open TikTok Plus player');
    btn.appendChild(icon('logo'));
    badge = el('div', 'badge'); badge.style.display = 'none';
    btn.appendChild(badge);
    if (S.btnLocked) btn.classList.add('locked');
    var start = null, moved = false, pressT = null;
    btn.addEventListener('pointerdown', function (e) {
      e.stopPropagation();
      var z = uiZoom();
      start = { x: e.clientX / z, y: e.clientY / z, l: parseFloat(btn.style.left) || 0, t: parseFloat(btn.style.top) || 0 };
      moved = false;
      try { btn.setPointerCapture(e.pointerId); } catch (er) {}
      // long press = settings
      clearTimeout(pressT);
      pressT = setTimeout(function () { if (start && !moved) { start = null; openPanel(); } }, 600);
    });
    btn.addEventListener('pointermove', function (e) {
      if (!start || S.btnLocked) return;
      var z = uiZoom();
      var dx = e.clientX / z - start.x, dy = e.clientY / z - start.y;
      if (!moved && Math.abs(dx) + Math.abs(dy) < 8) return;
      moved = true; clearTimeout(pressT);
      S.btnX = start.l + dx; S.btnY = start.t + dy;
      placeButton();
    });
    btn.addEventListener('pointerup', function (e) {
      e.stopPropagation();
      clearTimeout(pressT);
      if (!start) return;
      start = null;
      if (moved) { save(); return; }
      openPlayer();
    });
    btn.addEventListener('pointercancel', function () { start = null; clearTimeout(pressT); });
    ['click', 'touchstart', 'mousedown'].forEach(function (t) {
      btn.addEventListener(t, function (e) { e.stopPropagation(); });
    });
  }

  function applyZoom() {
    var z = uiZoom();
    var zs = z === 1 ? '' : String(z);
    [btn, panel, toastEl].forEach(function (x) { if (x && x.style.zoom !== zs) x.style.zoom = zs; });
    if (P.root) {
      // the player covers the screen; inside it everything is phone-sized
      if (P.root.style.zoom !== zs) P.root.style.zoom = zs;
      P.root.style.width = (window.innerWidth / z) + 'px';
      P.root.style.height = (window.innerHeight / z) + 'px';
    }
  }

  function mountUi() {
    if (!document.body) return;
    if (!btn) {
      buildButton(); buildPanel();
      toastEl = el('div'); toastEl.id = 'ttp-toast';
      window.addEventListener('resize', function () {
        applyZoom(); placeButton();
        if (P.open) { var i = P.idx; setTimeout(function () { go(i, false); }, 60); }
      });
    }
    if (!btn.isConnected) { document.body.appendChild(btn); }
    if (!panel.isConnected) document.body.appendChild(panel);
    if (!toastEl.isConnected) document.body.appendChild(toastEl);
    if (P.root && !P.root.isConnected) document.body.appendChild(P.root);
    applyZoom();
    placeButton();
  }

  // ------------------------------------------------------------------
  // 7. Page clean-up + main loop
  // ------------------------------------------------------------------
  var DISMISS = '[data-e2e="alt-middle-cta-cancel-btn"]';
  function cleanTick() {
    if (S.hideUpsells) {
      var d = document.querySelector(DISMISS);
      if (d && d.offsetParent !== null) { try { d.click(); } catch (e) {} }
    }
    if (S.adblock) {
      // fallback: a feed card that still shows a "Sponsored" / "Ad" label
      var cards = document.querySelectorAll('[data-e2e="recommend-list-item-container"]:not([data-ttp-checked])');
      for (var i = 0; i < cards.length; i++) {
        var c = cards[i];
        if (!c.querySelector('[data-e2e="video-desc"], [data-e2e="video-author-avatar"]')) continue;  // not filled in yet
        c.setAttribute('data-ttp-checked', '1');
        var tags = c.querySelectorAll('span, div, p');
        for (var j = 0; j < tags.length; j++) {
          var t = tags[j];
          if (t.childElementCount === 0) {
            var s = (t.textContent || '').trim();
            if (s === 'Sponsored' || s === 'Ad' || s === 'Promoted' || (S.hidePaid && s === 'Paid partnership')) {
              c.style.display = 'none'; adCount++; log('hid a feed card: ' + s);
              break;
            }
          }
        }
      }
    }
  }

  var tickFailed = false, readyShown = false;
  function tick() {
    try {
      attachStyle();
      mountUi();
      cleanTick();
      onUrlChange();
      updateBadge();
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
  document.addEventListener('DOMContentLoaded', function () { readPageData(); tick(); });
  setInterval(tick, 700);
  }
})();
