// ==UserScript==
// @name         TikTok Plus
// @namespace    haris.ttplus
// @version      1.5.0
// @description  App-like TikTok player for iPhone Safari: no ads, smooth swiping, background audio with auto-next, plays your Liked / Favorites / any list. Use with "Request Desktop Website" on.
// @match        https://www.tiktok.com/*
// @match        https://m.tiktok.com/*
// @run-at       document-start
// @inject-into  content
// @grant        none
// @noframes
// @updateURL    https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/tiktok_plus.user.js
// @downloadURL  https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/tiktok_plus.user.js
// ==/UserScript==

// Runs in the extension's own space ("content"), because TikTok's security
// policy blocks scripts that are put into the page itself. From here we can
// see and change the page, and fetch TikTok pages, but not TikTok's own code.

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
  var VERSION = '1.5.0';
  var API = window.__ttplus = { version: VERSION };

  // ------------------------------------------------------------------
  // Settings
  // ------------------------------------------------------------------
  var KEY = 'ttplus.settings.v1';
  var DEFAULTS = {
    adblock: true,       // hide sponsored videos
    hidePaid: true,      // hide "Paid partnership" posts
    hideUpsells: true,   // "Open in app" / get-app / coin banners
    background: true,    // keep playing when Safari is in the background
    autoNext: true,      // next video when one ends (off = loop)
    openInPlayer: true,  // tapping a video in a grid plays it in TikTok Plus
    fit: 'auto',         // auto | fill | fit
    speed: 1,
    autoOpen: true,      // open TikTok Plus as soon as TikTok loads
    musicMode: false,    // big cover + big buttons (car / listening)
    lastTab: 'foryou',   // tab to start on
    myHandle: '',        // your username, for Liked / Favorites
    recent: [],          // recent searches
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
  // 1. The list of videos on the current page (feed, profile tab, search...)
  // ------------------------------------------------------------------
  function pageId() {
    var id = location.pathname.replace(/\/(video|photo)\/\d+.*$/, '').replace(/\/$/, '') || '/';
    if (id.indexOf('/search') === 0) id += location.search;  // each search is its own list
    return id;
  }
  function activeTab() {
    // only the page's own tabs (Videos / Liked / Favorites...), never the
    // ones inside TikTok's notification or other side panels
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
  function pageLabel() {
    var p = location.pathname;
    if (/\/video\/\d+/.test(p)) return activeTab() || 'This video';
    if (p === '/' || /^\/foryou/.test(p)) return 'For You';
    if (/^\/following/.test(p)) return 'Following';
    if (/^\/friends/.test(p)) return 'Friends';
    if (/^\/explore/.test(p)) return 'Explore';
    if (/^\/search/.test(p)) {
      var q = '';
      try { q = new URLSearchParams(location.search).get('q') || ''; } catch (e) {}
      return q ? 'Search: ' + (q.length > 18 ? q.slice(0, 17) + '\u2026' : q) : 'Search';
    }
    if (/^\/music\//.test(p)) return 'Sound';
    if (/^\/tag\//.test(p)) return 'Hashtag';
    if (/^\/@/.test(p)) return activeTab() || 'Videos';
    return 'Videos';
  }
  function newList() {
    return { sig: pageId() + '|' + activeTab(), label: pageLabel(), ids: [], known: {}, meta: {} };
  }
  var page = newList();
  API.page = function () { return page; };

  var FEED_CARD = '[data-e2e="recommend-list-item-container"]';
  var POPUP_SEL = '[role="dialog"], [class*="BrowserMode"], [class*="Modal"], [data-e2e="browse-video"]';
  function scanPage() {
    var sig = pageId() + '|' + activeTab();
    if (sig !== page.sig) {
      page = newList();
      updateBadge();
    } else {
      page.label = pageLabel();
    }
    var els = document.querySelectorAll('[id^="xgwrapper-"], a[href*="/video/"]');
    var added = 0;
    for (var i = 0; i < els.length; i++) {
      var e = els[i];
      if (e.closest('#ttp-root, #ttp-panel')) continue;
      if (e.closest(POPUP_SEL)) continue;  // TikTok's own video viewer / popups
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
    if (added) {
      listChanged(page);
      updateBadge();
    }
  }

  // ------------------------------------------------------------------
  // 2. Video details: each video's own page holds a playable link
  // ------------------------------------------------------------------
  var details = {};
  function isAdItem(it) {
    if (!it || typeof it !== 'object') return false;
    if (S.adblock && (it.isAd === true || it.is_ad === true || it.isAds === true)) return true;
    if (S.hidePaid && it.adLabelVersion != null && it.adLabelVersion !== 0) return true;
    return false;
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
    if (!srcs.length) return null;
    return {
      id: String(it.id), srcs: srcs,
      cover: v.originCover || v.cover || '',
      desc: it.desc || '',
      handle: a.uniqueId || '', name: a.nickname || a.uniqueId || '',
      avatar: a.avatarThumb || a.avatarMedium || '',
      music: m.title ? (m.title + (m.authorName ? ' · ' + m.authorName : '')) : '',
      likes: st.diggCount, comments: st.commentCount, saves: st.collectCount,
      digged: !!it.digged, collected: !!it.collected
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
      var n = normalize(it);
      return n || { skip: 'photo post' };
    });
    details[id] = p;
    p.catch(function () { setTimeout(function () { if (details[id] === p) delete details[id]; }, 30000); });
    return p;
  }
  API.getDetail = getDetail;

  // ------------------------------------------------------------------
  // 3. Background play
  // ------------------------------------------------------------------
  var bg = { want: false, lastPlaying: 0, lastUserPause: 0, retryId: 0 };
  ['click', 'keydown'].forEach(function (t) {
    window.addEventListener(t, function () { bg.lastUserPause = Date.now(); }, true);
  });
  function userPausedRecently() { return Date.now() - bg.lastUserPause < 1500; }
  var lastSiteVideo = null;
  function activeVideo() { return (P.open && P.video) ? P.video : lastSiteVideo; }
  var ms = navigator.mediaSession;
  function noteMediaAction(a) {
    if (a === 'pause' || a === 'stop') { bg.lastUserPause = Date.now(); bg.want = false; }
    if (a === 'play' || a === 'nexttrack' || a === 'previoustrack') { bg.want = true; bg.lastUserPause = 0; }
  }

  function keepPlaying(reason) {
    var v = activeVideo();
    if (!v || !S.background) return;
    var id = ++bg.retryId;
    [0, 250, 700, 1500, 3000, 6000].forEach(function (d) {
      setTimeout(function () {
        if (id !== bg.retryId || !document.hidden || !bg.want) return;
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
  document.addEventListener('visibilitychange', function () {
    var v = activeVideo();
    if (document.hidden) {
      var playing = !!(v && !v.paused);
      bg.want = !!v && (playing || Date.now() - bg.lastPlaying < 2500) && !userPausedRecently();
      log('left Safari: playing=' + playing + ', keep going=' + bg.want);
      if (bg.want && S.background) keepPlaying('left');
    } else {
      log('back in Safari');
    }
  }, true);
  document.addEventListener('play', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLMediaElement)) return;
    if (P.open && v !== P.video && v !== P.spare) {
      try { v.muted = true; v.pause(); } catch (err) {}
      return;
    }
    if (v !== P.video && v instanceof HTMLVideoElement) lastSiteVideo = v;
    if (document.hidden) log('playing in background');
  }, true);
  document.addEventListener('pause', function (e) {
    var v = e.target;
    if (!(v instanceof HTMLVideoElement) || v !== activeVideo()) return;
    var hidden = document.hidden;
    if (userPausedRecently()) { bg.want = false; if (hidden) log('paused by you'); return; }
    if (hidden) log('paused by Safari/TikTok');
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
    bookmark: [['path', { d: 'M6.5 3.5h11a1.5 1.5 0 0 1 1.5 1.5v16l-7-4.6L5 21V5a1.5 1.5 0 0 1 1.5-1.5z', fill: 'currentColor' }]],
    loop: [['path', { d: 'M4 12a6 6 0 0 1 6-6h8M15 3l3 3-3 3M20 12a6 6 0 0 1-6 6H6M9 21l-3-3 3-3', fill: 'none', stroke: 'currentColor', 'stroke-width': '2', 'stroke-linecap': 'round', 'stroke-linejoin': 'round' }]],
    next: [['path', { d: 'M5 5.5v13l9-6.5zM16 5.5h2.5v13H16z', fill: 'currentColor' }]],
    prev: [['path', { d: 'M19 5.5v13l-9-6.5zM8 5.5H5.5v13H8z', fill: 'currentColor' }]],
    pause: [['path', { d: 'M7 5h3.6v14H7zM13.4 5H17v14h-3.6z', fill: 'currentColor' }]],
    headphones: [['path', { d: 'M4 15v-3a8 8 0 0 1 16 0v3', fill: 'none', stroke: 'currentColor', 'stroke-width': '2', 'stroke-linecap': 'round' }],
      ['rect', { x: '3', y: '14', width: '4.5', height: '7', rx: '1.5', fill: 'currentColor' }],
      ['rect', { x: '16.5', y: '14', width: '4.5', height: '7', rx: '1.5', fill: 'currentColor' }]],
    search: [['circle', { cx: '10.5', cy: '10.5', r: '6.5', fill: 'none', stroke: 'currentColor', 'stroke-width': '2.4' }],
      ['path', { d: 'M15.5 15.5L21 21', fill: 'none', stroke: 'currentColor', 'stroke-width': '2.6', 'stroke-linecap': 'round' }]],
    home: [['path', { d: 'M4 11l8-6.5 8 6.5V20a1 1 0 0 1-1 1h-4.5v-6h-5v6H5a1 1 0 0 1-1-1z', fill: 'currentColor' }]],
    people: [['circle', { cx: '9', cy: '8', r: '3.5', fill: 'currentColor' }],
      ['path', { d: 'M2.5 20c0-3.6 2.9-6 6.5-6s6.5 2.4 6.5 6z', fill: 'currentColor' }],
      ['circle', { cx: '17', cy: '9', r: '2.7', fill: 'currentColor' }],
      ['path', { d: 'M16.6 14.1c3-.2 5.2 1.9 5.2 5.9h-4.6c0-2.4-.2-4.3-.6-5.9z', fill: 'currentColor' }]],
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
    '#ttp-feed{position:absolute;inset:0;overflow-y:scroll;scroll-snap-type:y mandatory;-webkit-overflow-scrolling:touch;scrollbar-width:none;overscroll-behavior:contain}',
    '#ttp-feed::-webkit-scrollbar{display:none}',
    '.ttp-slide{position:relative;width:100%;height:100%;scroll-snap-align:start;scroll-snap-stop:always;background:#000 center/contain no-repeat;overflow:hidden}',
    '.ttp-slide video{position:absolute;inset:0;width:100%;height:100%;object-fit:contain;background:transparent}',
    '#ttp-root.fill .ttp-slide video{object-fit:cover}',
    '#ttp-top{position:absolute;left:0;right:0;top:0;padding:calc(10px + env(safe-area-inset-top)) 10px 18px;display:flex;align-items:center;gap:8px;',
    'background:linear-gradient(rgba(0,0,0,.55),rgba(0,0,0,0));pointer-events:none}',
    '#ttp-top > *{pointer-events:auto}',
    '#ttp-top{z-index:3}',
    '#ttp-tabs{position:absolute;left:0;right:0;bottom:0;height:calc(56px + env(safe-area-inset-bottom));padding-bottom:env(safe-area-inset-bottom);',
    'display:flex;background:rgba(0,0,0,.94);border-top:1px solid rgba(255,255,255,.08);z-index:3}',
    '#ttp-tabs button{flex:1;border:0;background:none;color:rgba(255,255,255,.55);font:600 12px -apple-system,sans-serif;display:flex;flex-direction:column;align-items:center;justify-content:center;gap:3px;padding:0}',
    '#ttp-tabs button svg{width:24px;height:24px}',
    '#ttp-tabs button.on{color:#fff}',
    '#ttp-search{position:absolute;inset:0;z-index:5;background:rgba(10,10,14,.97);display:none;flex-direction:column;padding:calc(14px + env(safe-area-inset-top)) 14px 14px}',
    '#ttp-search.open{display:flex}',
    '#ttp-search .sr{display:flex;gap:8px;align-items:center}',
    '#ttp-search input{flex:1;min-width:0;height:48px;border-radius:24px;border:0;background:#24242c;color:#fff;font:17px -apple-system,sans-serif;padding:0 18px;outline:none;-webkit-appearance:none}',
    '#ttp-search .go{flex:none;height:48px;padding:0 18px;border-radius:24px;border:0;background:#fe2c55;color:#fff;font:700 15px -apple-system,sans-serif}',
    '#ttp-search .cx{flex:none;width:44px;height:44px;border-radius:22px;border:0;background:#24242c;color:#fff;display:flex;align-items:center;justify-content:center;padding:0}',
    '#ttp-search .cx svg{width:20px;height:20px}',
    '#ttp-search .hd{margin:20px 4px 10px;font:700 12px -apple-system,sans-serif;color:#9a9aa5;text-transform:uppercase;letter-spacing:.06em}',
    '#ttp-search .rc{display:flex;flex-wrap:wrap;gap:8px}',
    '#ttp-search .rc button{height:40px;padding:0 15px;border-radius:20px;border:0;background:#24242c;color:#fff;font:15px -apple-system,sans-serif;max-width:100%;overflow:hidden;text-overflow:ellipsis;white-space:nowrap}',
    '#ttp-search .opt{display:flex;align-items:center;gap:10px;margin:18px 4px 0;color:#d6d6de;font:15px -apple-system,sans-serif}',
    '#ttp-search .opt button{height:36px;padding:0 14px;border-radius:18px;border:0;background:#24242c;color:#fff;font:600 14px -apple-system,sans-serif}',
    '#ttp-search .opt button.on{background:#fff;color:#000}',
    '#ttp-search .tip{margin-top:auto;color:#77777f;font:13px/1.4 -apple-system,sans-serif;text-align:center;padding-bottom:env(safe-area-inset-bottom)}',
    '#ttp-feed{bottom:calc(56px + env(safe-area-inset-bottom))!important}',
    '#ttp-bar{bottom:calc(58px + env(safe-area-inset-bottom))!important}',
    '#ttp-info{bottom:calc(84px + env(safe-area-inset-bottom))!important}',
    '#ttp-side{bottom:calc(150px + env(safe-area-inset-bottom))!important}',
    '#ttp-msg{position:absolute;left:24px;right:24px;top:42%;text-align:center;color:#fff;font:600 16px/1.4 -apple-system,sans-serif;display:none;z-index:4}',
    '#ttp-root.msg #ttp-msg{display:block}',
    '#ttp-burst{position:absolute;left:50%;top:42%;width:120px;height:120px;margin:-60px 0 0 -60px;color:#fe2c55;opacity:0;pointer-events:none;z-index:2}',
    '#ttp-burst svg{width:120px;height:120px;filter:drop-shadow(0 4px 12px rgba(0,0,0,.4))}',
    '#ttp-burst.go{animation:ttpb .75s ease-out}',
    '@keyframes ttpb{0%{opacity:0;transform:scale(.4)}25%{opacity:1;transform:scale(1.15)}70%{opacity:1;transform:scale(1)}100%{opacity:0;transform:scale(1.25) translateY(-40px)}}',
    '.ttp-round.on{background:#fff;color:#000}',
    '#ttp-mu{position:absolute;left:0;right:0;top:0;bottom:calc(56px + env(safe-area-inset-bottom));z-index:2;display:none;flex-direction:column;align-items:center;justify-content:center;',
    'padding:80px 26px 20px;background:#0c0c10;overflow:hidden}',
    '#ttp-root.music #ttp-mu{display:flex}',
    '#ttp-root.music #ttp-side, #ttp-root.music #ttp-info, #ttp-root.music #ttp-bar, #ttp-root.music #ttp-paused{display:none}',
    '#ttp-mu .bg{position:absolute;inset:-60px;background:center/cover no-repeat;filter:blur(40px) brightness(.4);transform:scale(1.2)}',
    '#ttp-mu .art{position:relative;width:min(74vw,46vh,360px);height:min(74vw,46vh,360px);border-radius:18px;background:#222 center/cover no-repeat;box-shadow:0 18px 50px rgba(0,0,0,.6)}',
    '#ttp-mu .t1{position:relative;margin-top:24px;font:700 22px/1.25 -apple-system,sans-serif;text-align:center;max-width:100%;display:-webkit-box;-webkit-line-clamp:2;-webkit-box-orient:vertical;overflow:hidden}',
    '#ttp-mu .t2{position:relative;margin-top:6px;font:500 16px -apple-system,sans-serif;color:rgba(255,255,255,.7);text-align:center}',
    '#ttp-mu .prog{position:relative;width:100%;max-width:440px;margin-top:22px;padding:10px 0;touch-action:none}',
    '#ttp-mu .trk{height:6px;border-radius:3px;background:rgba(255,255,255,.22);position:relative}',
    '#ttp-mu .fil{position:absolute;left:0;top:0;bottom:0;border-radius:3px;background:#fff;width:0}',
    '#ttp-mu .tm{display:flex;justify-content:space-between;font:500 13px -apple-system,sans-serif;color:rgba(255,255,255,.65);margin-top:8px}',
    '#ttp-mu .ctl{position:relative;display:flex;align-items:center;justify-content:center;gap:38px;margin-top:14px}',
    '#ttp-mu .ctl button{border:0;background:none;color:#fff;padding:0;display:flex;align-items:center;justify-content:center;width:64px;height:64px}',
    '#ttp-mu .ctl button svg{width:46px;height:46px}',
    '#ttp-mu .ctl .big{width:92px;height:92px;border-radius:46px;background:#fff;color:#000}',
    '#ttp-mu .ctl .big svg{width:44px;height:44px}',
    '#ttp-mu .row2{position:relative;display:flex;gap:10px;margin-top:24px;flex-wrap:wrap;justify-content:center}',
    '#ttp-mu .row2 button{height:42px;padding:0 16px;border-radius:21px;border:0;background:rgba(255,255,255,.14);color:#fff;font:600 14px -apple-system,sans-serif}',
    '#ttp-mu .row2 button.on{background:#fff;color:#000}',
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
    '.ttp-act.liked{color:#fe2c55}',
    '.ttp-act.saved{color:#facd00}',
    '.ttp-act.busy svg{opacity:.55}',
    '#ttp-helper{border:0;background:#000}',
    '#ttp-helper.hid{position:fixed;left:-20000px;top:0;width:430px;height:900px;opacity:0;pointer-events:none}',
    '#ttp-helper.sheet{position:fixed;left:0;bottom:0;width:100vw;height:68vh;z-index:2147483646;opacity:1}',
    '#ttp-cbar{position:fixed;left:0;right:0;bottom:68vh;height:50px;z-index:2147483646;background:#141418;color:#fff;display:none;',
    'align-items:center;justify-content:space-between;padding:0 10px 0 16px;border-radius:16px 16px 0 0;font:700 16px -apple-system,sans-serif}',
    '#ttp-cbar.show{display:flex}',
    '#ttp-cbar button{width:38px;height:38px;border-radius:19px;border:0;background:#2a2a33;color:#fff;display:flex;align-items:center;justify-content:center;padding:0}',
    '#ttp-cbar button svg{width:18px;height:18px}',
    '.ttp-slide video.spare{opacity:1}',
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

  // ------------------------------------------------------------------
  // 5. The player
  // ------------------------------------------------------------------
  var P = { open: false, list: null, idx: -1, dir: 1, srcTry: 0, built: false, slides: [], token: 0, openedAt: 0, coverCache: {}, cur: null };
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

  function ids() { return P.list ? P.list.ids : []; }

  function buildPlayer() {
    if (P.built) return;
    P.built = true;
    var root = P.root = el('div'); root.id = 'ttp-root';
    var feed = P.feed = el('div'); feed.id = 'ttp-feed';
    root.appendChild(feed);

    function makeVideo() {
      var x = document.createElement('video');
      x.setAttribute('playsinline', ''); x.setAttribute('webkit-playsinline', '');
      x.playsInline = true; x.preload = 'auto';
      x.setAttribute('x-webkit-airplay', 'allow');
      return x;
    }
    P.video = makeVideo();
    P.spare = makeVideo();   // loads the next video while this one plays
    P.spare.muted = true;

    var top = el('div'); top.id = 'ttp-top';
    var closeB = el('button', 'ttp-round'); closeB.appendChild(icon('close')); closeB.setAttribute('aria-label', 'Close player');
    closeB.addEventListener('click', function (e) { e.stopPropagation(); closePlayer(); });
    var chips = el('div'); chips.id = 'ttp-chips';
    P.label = el('button', 'ttp-chip on', '');
    chips.appendChild(P.label);
    var cnt = P.count = el('div'); cnt.id = 'ttp-count';
    var menuB = el('button', 'ttp-round'); menuB.appendChild(icon('menu')); menuB.setAttribute('aria-label', 'Settings');
    menuB.addEventListener('click', function (e) { e.stopPropagation(); openPanel(); });
    var musB = P.musicBtn = el('button', 'ttp-round' + (S.musicMode ? ' on' : ''));
    musB.appendChild(icon('headphones')); musB.setAttribute('aria-label', 'Music mode');
    musB.addEventListener('click', function (e) { e.stopPropagation(); setSetting('musicMode', !S.musicMode); });
    top.appendChild(closeB); top.appendChild(chips); top.appendChild(cnt); top.appendChild(musB); top.appendChild(menuB);
    root.appendChild(top);

    var side = el('div'); side.id = 'ttp-side';
    var av = P.avatar = document.createElement('img'); av.id = 'ttp-avatar'; av.alt = '';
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
    P.likeT = act('heart', '', function () { toggleAction('like'); });
    P.comT = act('comment', '', function () { openComments(); });
    P.saveT = act('bookmark', '', function () { toggleAction('save'); });
    act('share', 'Share', function () { if (P.cur) shareItem(P.cur); });
    act('open', 'Open', function () { if (P.cur) openOnTikTok(P.cur); }, 'small');
    P.loopT = act(S.autoNext ? 'next' : 'loop', S.autoNext ? 'Auto' : 'Loop', function (b, t) {
      setSetting('autoNext', !S.autoNext);
      toast(S.autoNext ? 'Plays the next video when one ends' : 'Repeats the same video');
    }, 'small');
    P.speedT = act('play', speedLabel(), function () {
      setSetting('speed', SPEEDS[(SPEEDS.indexOf(Number(S.speed)) + 1) % SPEEDS.length]);
    }, 'small');
    root.appendChild(side);

    var info = el('div'); info.id = 'ttp-info';
    P.handleT = el('div'); P.handleT.id = 'ttp-handle';
    P.descT = el('div'); P.descT.id = 'ttp-desc';
    var mu = el('div'); mu.id = 'ttp-music'; mu.appendChild(icon('note'));
    P.musicT = el('span'); mu.appendChild(P.musicT);
    info.appendChild(P.handleT); info.appendChild(P.descT); info.appendChild(mu);
    root.appendChild(info);

    P.msg = el('div'); P.msg.id = 'ttp-msg';
    root.appendChild(P.msg);
    P.burst = el('div'); P.burst.id = 'ttp-burst'; P.burst.appendChild(icon('heart'));
    root.appendChild(P.burst);
    buildTabs(root);
    buildMusic(root);
    root.classList.toggle('music', !!S.musicMode);
    var pz = el('div'); pz.id = 'ttp-paused'; pz.appendChild(icon('play'));
    root.appendChild(pz);

    var bar = el('div'); bar.id = 'ttp-bar';
    var trk = el('div', 'trk'); var fil = P.fill = el('div', 'fil');
    trk.appendChild(fil); bar.appendChild(trk);
    root.appendChild(bar);
    var dragging = false;
    function seekAt(x) {
      var r = trk.getBoundingClientRect();
      var f = Math.max(0, Math.min(1, (x - r.left) / (r.width || 1)));
      var v = P.video;
      if (isFinite(v.duration)) v.currentTime = f * v.duration;
      fil.style.width = (f * 100) + '%';
    }
    bar.addEventListener('pointerdown', function (e) { e.stopPropagation(); dragging = true; bar.classList.add('drag'); try { bar.setPointerCapture(e.pointerId); } catch (er) {} seekAt(e.clientX); });
    bar.addEventListener('pointermove', function (e) { if (dragging) seekAt(e.clientX); });
    bar.addEventListener('pointerup', function () { dragging = false; bar.classList.remove('drag'); });
    bar.addEventListener('pointercancel', function () { dragging = false; bar.classList.remove('drag'); });
    bar.addEventListener('click', function (e) { e.stopPropagation(); });

    // one tap = pause / play, two quick taps = like (like the app)
    var lastTap = 0, tapT = null;
    feed.addEventListener('click', function () {
      if (Date.now() - P.openedAt < 600) return;  // the tap that opened the player
      var now = Date.now();
      if (now - lastTap < 300) {
        clearTimeout(tapT); lastTap = 0;
        P.burst.classList.remove('go'); void P.burst.offsetWidth; P.burst.classList.add('go');
        if (P.cur && !P.cur.digged) toggleAction('like');
        return;
      }
      lastTap = now;
      tapT = setTimeout(togglePlay, 260);
    });
    function wire(x) {
      x.addEventListener('play', function () {
        if (x !== P.video) return; root.classList.remove('paused'); syncPlayIcon(); if (P.cur) setMediaSession(P.cur); });
      x.addEventListener('pause', function () {
        if (x !== P.video) return; root.classList.add('paused'); syncPlayIcon(); });
      x.addEventListener('ended', function () {
        if (x !== P.video) return;
        if (!S.autoNext) return;
        if (P.idx < ids().length - 1) { log('ended, next' + (document.hidden ? ' (background)' : '')); P.dir = 1; go(P.idx + 1, !document.hidden); }
        else {
          // keep asking TikTok for more for a while before starting over
          var endIdx = P.idx, endList = P.list, tries = 0;
          if (!document.hidden) toast('Loading more\u2026');
          (function again() {
            if (!P.open || P.list !== endList || P.idx !== endIdx || !P.video.ended || !S.autoNext) return;
            if (P.idx < ids().length - 1) { go(P.idx + 1, !document.hidden); return; }
            if (tries++ < 5) { loadMore(true); setTimeout(again, 2500); return; }
            log('end of list, starting again');
            go(0, !document.hidden);
          })();
        }
      });
      x.addEventListener('error', function () {
        if (x !== P.video) { if (x === P.spare) P.spareId = null; return; }
        var it = P.cur;
        if (!it || P.video.__id !== it.id) return;
        P.srcTry++;
        if (P.srcTry < it.srcs.length) {
          log('video error, trying another link');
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
        try { x.playbackRate = Number(S.speed) || 1; } catch (e) {}
      });
    }
    wire(P.video); wire(P.spare);

    var settle = null;
    feed.addEventListener('scroll', function () {
      clearTimeout(settle);
      settle = setTimeout(function () {
        var h = feed.clientHeight || 1;
        var i = Math.round(feed.scrollTop / h);
        if (i !== P.idx) { P.dir = i > P.idx ? 1 : -1; setCurrent(i); }
        if (ids().length && i >= ids().length - 1) { loadMore(true); toast('Loading more\u2026'); }
      }, 90);
    }, { passive: true });

    function frame() {
      var v = P.video;
      if (P.open && !dragging && isFinite(v.duration) && v.duration > 0) {
        fil.style.width = (v.currentTime / v.duration * 100) + '%';
        if (S.musicMode && P.mu && !P.mu.dragging) {
          P.mu.fil.style.width = (v.currentTime / v.duration * 100) + '%';
          var a = clock(v.currentTime), b = clock(v.duration);
          if (P.mu.cur.textContent !== a) P.mu.cur.textContent = a;
          if (P.mu.dur.textContent !== b) P.mu.dur.textContent = b;
        }
      }
      requestAnimationFrame(frame);
    }
    requestAnimationFrame(frame);
    document.body.appendChild(root);
  }

  function speedLabel() { return (Number(S.speed) || 1) + 'x'; }

  function togglePlay() {
    unlockSpare();
    var v = P.video;
    if (v.paused) { bg.want = true; v.play().catch(function () {}); }
    else { v.pause(); }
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
  function clock(t) {
    t = Math.max(0, Math.floor(t || 0));
    return Math.floor(t / 60) + ':' + ('0' + (t % 60)).slice(-2);
  }
  function setMsg(text) {
    if (!P.root) return;
    P.msg.textContent = text || '';
    P.root.classList.toggle('msg', !!text);
  }

  // ---- bottom tabs ----
  var TABS = [['foryou', 'For You', 'home'], ['following', 'Following', 'people'], ['search', 'Search', 'search'], ['liked', 'Liked', 'heart'], ['favorites', 'Favorites', 'bookmark']];
  function buildTabs(root) {
    var bar = el('div'); bar.id = 'ttp-tabs';
    P.tabBtns = {};
    TABS.forEach(function (t) {
      var b = el('button');
      b.appendChild(icon(t[2]));
      b.appendChild(el('span', null, t[1]));
      b.addEventListener('click', function (e) { e.stopPropagation(); if (t[0] === 'search') openSearch(); else goTab(t[0]); });
      P.tabBtns[t[0]] = b;
      bar.appendChild(b);
    });
    root.appendChild(bar);
    buildSearch(root);
  }

  // ---- search ----
  function buildSearch(root) {
    var box = P.search = el('div'); box.id = 'ttp-search';
    var row = el('div', 'sr');
    var cx = el('button', 'cx'); cx.appendChild(icon('close')); cx.setAttribute('aria-label', 'Close search');
    var form = document.createElement('form');
    form.style.cssText = 'flex:1;display:flex;gap:8px;min-width:0';
    var inp = P.searchInput = document.createElement('input');
    inp.type = 'search'; inp.placeholder = 'Search songs, people, anything';
    inp.setAttribute('enterkeyhint', 'search'); inp.autocomplete = 'off';
    var go = el('button', 'go', 'Search'); go.type = 'submit';
    form.appendChild(inp); form.appendChild(go);
    row.appendChild(cx); row.appendChild(form);
    box.appendChild(row);
    var opt = el('div', 'opt');
    opt.appendChild(el('span', null, 'Play results as'));
    var bVid = el('button', null, 'Videos'), bMus = el('button', null, 'Music');
    function syncOpt() { bVid.classList.toggle('on', !S.musicMode); bMus.classList.toggle('on', !!S.musicMode); }
    bVid.addEventListener('click', function (e) { e.preventDefault(); setSetting('musicMode', false); syncOpt(); });
    bMus.addEventListener('click', function (e) { e.preventDefault(); setSetting('musicMode', true); syncOpt(); });
    opt.appendChild(bVid); opt.appendChild(bMus);
    box.appendChild(opt);
    box.appendChild(el('div', 'hd', 'Recent'));
    P.recentBox = el('div', 'rc');
    box.appendChild(P.recentBox);
    box.appendChild(el('div', 'tip', 'Tip: search a song name and pick Music to listen with the screen off.'));
    cx.addEventListener('click', function (e) { e.preventDefault(); e.stopPropagation(); closeSearch(); });
    form.addEventListener('submit', function (e) {
      e.preventDefault(); e.stopPropagation();
      var q = (inp.value || '').trim();
      if (q) doSearch(q);
    });
    ['click', 'touchstart', 'pointerdown'].forEach(function (t) { box.addEventListener(t, function (e) { e.stopPropagation(); }); });
    P.syncSearchOpt = syncOpt;
    root.appendChild(box);
  }
  function renderRecent() {
    var rc = P.recentBox;
    while (rc.firstChild) rc.removeChild(rc.firstChild);
    var list = Array.isArray(S.recent) ? S.recent : [];
    if (!list.length) { rc.appendChild(el('span', null, '')); return; }
    list.forEach(function (q) {
      var b = el('button', null, q);
      b.addEventListener('click', function (e) { e.preventDefault(); P.searchInput.value = q; doSearch(q); });
      rc.appendChild(b);
    });
  }
  function openSearch() {
    showShell();
    renderRecent();
    P.syncSearchOpt();
    P.search.classList.add('open');
    P.searchInput.value = P.searchQ || '';
    try { P.searchInput.focus(); } catch (e) {}
  }
  function closeSearch() {
    if (P.search) P.search.classList.remove('open');
    try { P.searchInput.blur(); } catch (e) {}
  }
  function doSearch(q) {
    var list = (Array.isArray(S.recent) ? S.recent : []).filter(function (x) { return x.toLowerCase() !== q.toLowerCase(); });
    list.unshift(q);
    S.recent = list.slice(0, 12); save();
    P.searchQ = q;
    try { sessionStorage.setItem('ttplus.q', q); } catch (e) {}
    closeSearch();
    unlockSpare();
    goTab('search');
  }
  API.search = doSearch;
  // type into TikTok's own search box (keeps the page, so sound keeps working);
  // if that is not possible, open the search page directly
  function tiktokSearch(q) {
    var inp = document.querySelector('[data-e2e="search-user-input"], form[data-e2e="search-box"] input, input[name="q"]');
    if (inp && !inp.closest('#ttp-root')) {
      try {
        Object.getOwnPropertyDescriptor(HTMLInputElement.prototype, 'value').set.call(inp, q);
        inp.dispatchEvent(new Event('input', { bubbles: true }));
        var btn = document.querySelector('[data-e2e="search-box-button"]');
        var form = inp.closest('form');
        if (btn) btn.click();
        else if (form && form.requestSubmit) form.requestSubmit();
      } catch (e) {}
    }
    setTimeout(function () {
      if (P.pending && P.pending.key === 'search' && !onPath('search')) location.assign('/search?q=' + encodeURIComponent(q));
    }, 3000);
  }
  function renderTabs() {
    if (!P.tabBtns) return;
    for (var k in P.tabBtns) P.tabBtns[k].classList.toggle('on', k === P.tab);
  }

  // ---- music mode ----
  function buildMusic(root) {
    var mu = el('div'); mu.id = 'ttp-mu';
    var m = P.mu = { root: mu };
    m.bg = el('div', 'bg'); mu.appendChild(m.bg);
    m.art = el('div', 'art'); mu.appendChild(m.art);
    m.t1 = el('div', 't1', ''); mu.appendChild(m.t1);
    m.t2 = el('div', 't2', ''); mu.appendChild(m.t2);
    var prog = el('div', 'prog');
    var trk = el('div', 'trk'); m.fil = el('div', 'fil'); trk.appendChild(m.fil); prog.appendChild(trk);
    var tm = el('div', 'tm'); m.cur = el('span', null, '0:00'); m.dur = el('span', null, '0:00');
    tm.appendChild(m.cur); tm.appendChild(m.dur); prog.appendChild(tm);
    mu.appendChild(prog);
    function seek(x) {
      var r = trk.getBoundingClientRect();
      var f = Math.max(0, Math.min(1, (x - r.left) / (r.width || 1)));
      var v = P.video;
      if (isFinite(v.duration)) v.currentTime = f * v.duration;
      m.fil.style.width = (f * 100) + '%';
    }
    prog.addEventListener('pointerdown', function (e) { e.stopPropagation(); m.dragging = true; try { prog.setPointerCapture(e.pointerId); } catch (er) {} seek(e.clientX); });
    prog.addEventListener('pointermove', function (e) { if (m.dragging) seek(e.clientX); });
    prog.addEventListener('pointerup', function () { m.dragging = false; });
    prog.addEventListener('pointercancel', function () { m.dragging = false; });
    var ctl = el('div', 'ctl');
    var pv = el('button'); pv.appendChild(icon('prev')); pv.setAttribute('aria-label', 'Previous');
    m.pp = el('button', 'big'); m.pp.appendChild(icon('pause')); m.pp.setAttribute('aria-label', 'Play or pause');
    var nx = el('button'); nx.appendChild(icon('next')); nx.setAttribute('aria-label', 'Next');
    pv.addEventListener('click', function (e) { e.stopPropagation(); bg.want = true; P.dir = -1; go(P.idx - 1, false); });
    nx.addEventListener('click', function (e) { e.stopPropagation(); bg.want = true; P.dir = 1; go(P.idx + 1, false); });
    m.pp.addEventListener('click', function (e) { e.stopPropagation(); togglePlay(); });
    ctl.appendChild(pv); ctl.appendChild(m.pp); ctl.appendChild(nx);
    mu.appendChild(ctl);
    var row = el('div', 'row2');
    m.loopB = el('button');
    m.loopB.addEventListener('click', function (e) { e.stopPropagation(); setSetting('autoNext', !S.autoNext); });
    m.sleepB = el('button');
    m.sleepB.addEventListener('click', function (e) { e.stopPropagation(); setSleep(SLEEPS[(SLEEPS.indexOf(sleepMins) + 1) % SLEEPS.length]); syncMusic(); syncPanel(); });
    var likeB = m.likeB = el('button', null, 'Like');
    likeB.addEventListener('click', function (e) { e.stopPropagation(); toggleAction('like'); });
    var vidB = el('button', null, 'Video');
    vidB.addEventListener('click', function (e) { e.stopPropagation(); setSetting('musicMode', false); });
    row.appendChild(m.loopB); row.appendChild(m.sleepB); row.appendChild(likeB); row.appendChild(vidB);
    mu.appendChild(row);
    ['click', 'touchstart'].forEach(function (t) { mu.addEventListener(t, function (e) { e.stopPropagation(); }); });
    root.appendChild(mu);
    syncMusic();
  }
  function syncPlayIcon() {
    if (!P.mu) return;
    var want = P.video && !P.video.paused ? 'pause' : 'play';
    if (P.mu.pp.__ic !== want) { P.mu.pp.replaceChild(icon(want), P.mu.pp.firstChild); P.mu.pp.__ic = want; }
  }
  function syncMusic() {
    if (!P.mu) return;
    var m = P.mu, it = P.cur;
    var cover = it ? it.cover : '';
    var bgv = cover ? 'url("' + cover.replace(/"/g, '%22') + '")' : '';
    if (m.art.__bg !== bgv) { m.art.style.backgroundImage = bgv; m.bg.style.backgroundImage = bgv; m.art.__bg = bgv; }
    m.t1.textContent = it ? (it.music && !/^original sound/i.test(it.music) ? it.music : (it.desc || it.music || 'TikTok')) : 'Loading\u2026';
    m.t2.textContent = it ? (it.handle ? '@' + it.handle : it.name) : '';
    m.loopB.textContent = S.autoNext ? 'Auto next' : 'Repeat';
    m.sleepB.textContent = sleepMins ? 'Sleep ' + sleepMins + 'm' : 'Sleep timer';
    m.sleepB.classList.toggle('on', !!sleepMins);
    m.likeB.textContent = it && it.digged ? 'Liked' : 'Like';
    m.likeB.classList.toggle('on', !!(it && it.digged));
    syncPlayIcon();
  }

  // ---- the app shell: open TikTok Plus and pick what to play ----
  function showShell() {
    buildPlayer();
    if (!P.open) {
      P.open = true;
      P.openedAt = Date.now();
      // inside a tap this lets both players play sound later
      [P.video, P.spare].forEach(function (x) { try { var r = x.play(); if (r && r.catch) r.catch(function () {}); x.pause(); } catch (e) {} });
      P.spareId = null;
      pauseSiteVideos();
      document.documentElement.classList.add('ttp-open');
      applyZoom();
      bg.want = true;
    }
  }
  function myHandle() {
    var n = document.querySelector('[data-e2e="nav-profile"]');
    var a = n && (n.closest('a') || n.querySelector('a') || (n.getAttribute('href') ? n : null));
    var m = a && (a.getAttribute('href') || '').match(/\/@([^\/?#]+)/);
    if (!m && /^\/@/.test(location.pathname)) {
      var btns = document.querySelectorAll('button, a');
      for (var i = 0; i < btns.length; i++) {
        if ((btns[i].textContent || '').trim() === 'Edit profile') { m = location.pathname.match(/^\/@([^\/?#]+)/); break; }
      }
    }
    if (m && m[1] !== S.myHandle) { S.myHandle = decodeURIComponent(m[1]); save(); }
    return S.myHandle || '';
  }
  function stopCurrent() {
    P.token++;
    try { P.video.pause(); } catch (e) {}
    P.video.removeAttribute('src'); P.video.__id = null;
    P.spareId = null;
    P.cur = null;
    P.list = null; P.idx = -1;
    while (P.slides.length) { var s = P.slides.pop(); if (s.parentNode) s.parentNode.removeChild(s); }
    updateCount();
    syncMusic();
  }
  function navTo(path, navSel) {
    var n = document.querySelector(navSel);
    var a = n && (n.closest('a') || n.querySelector('a') || n);
    if (a) {
      a.click();
      setTimeout(function () { if (location.pathname.indexOf(path) !== 0 && P.pending) location.assign(path); }, 3000);
    } else {
      location.assign(path);
    }
  }
  function onPath(key) {
    var p = location.pathname.replace(/\/$/, '') || '/';
    if (key === 'foryou') return p === '/' || p.indexOf('/foryou') === 0;
    if (key === 'following') return p.indexOf('/following') === 0;
    if (key === 'liked' || key === 'favorites') return !!S.myHandle && p.toLowerCase() === ('/@' + S.myHandle).toLowerCase();
    if (key === 'search') {
      var q = null;
      try { q = new URLSearchParams(location.search).get('q'); } catch (e) {}
      return (p === '/search' || p.indexOf('/search/video') === 0) && !!q && !!P.searchQ && q.trim().toLowerCase() === P.searchQ.trim().toLowerCase();
    }
    return true;
  }
  function goTab(key) {
    showShell();
    P.tab = key;
    if (key !== 'here' && key !== 'search') { S.lastTab = key; save(); }
    renderTabs();
    stopCurrent();
    if (key === 'search' && !P.searchQ) {
      try { P.searchQ = sessionStorage.getItem('ttplus.q') || ''; } catch (e) {}
      if (!P.searchQ) { openSearch(); return; }
    }
    var label = key === 'here' ? 'this page' : key === 'search' ? '"' + P.searchQ + '"' : (TABS.filter(function (t) { return t[0] === key; })[0] || [0, key])[1];
    setMsg('Loading ' + label + '\u2026');
    P.pending = { key: key, at: Date.now(), clickedAt: 0, readyAt: 0 };
    try { sessionStorage.setItem('ttplus.pending', key); } catch (e) {}
    if (key === 'foryou' && !onPath('foryou')) navTo('/foryou', '[data-e2e="nav-foryou"]');
    else if (key === 'following' && !onPath('following')) navTo('/following', '[data-e2e="nav-following"]');
    else if (key === 'search' && !onPath('search')) tiktokSearch(P.searchQ);
    else if (key === 'liked' || key === 'favorites') {
      var h = myHandle();
      if (!h) { setMsg('Log in to TikTok first, then tap ' + label + ' again.'); P.pending = null; return; }
      if (!onPath(key)) navTo('/@' + h, '[data-e2e="nav-profile"]');
    }
    log('tab: ' + label);
  }
  API.goTab = goTab;
  // runs in the main loop: waits for TikTok to show the list, then plays it
  function pendingTick() {
    var pd = P.pending;
    if (!pd || !P.open) return;
    if (Date.now() - pd.at > 25000) {
      setMsg('Could not load this. Tap a tab below to try again.');
      log('tab load timed out');
      P.pending = null;
      try { sessionStorage.removeItem('ttplus.pending'); } catch (e) {}
      return;
    }
    if (pd.key === 'search' && !onPath('search') && /^\/search\/./.test(location.pathname)) {
      // TikTok opened another results tab (Users, LIVE...): switch to Videos
      if (Date.now() - (pd.tabAt || 0) > 3000) {
        pd.tabAt = Date.now();
        pd.tabTries = (pd.tabTries || 0) + 1;
        var tabs = document.querySelectorAll('[role="tab"], [data-e2e*="search"][data-e2e*="tab"], a[href*="/search/video"]');
        var hit = null;
        for (var t = 0; t < tabs.length; t++) {
          var tx = (tabs[t].textContent || '').trim();
          if (tx === 'Videos' || /\/search\/video/.test(tabs[t].getAttribute('href') || '')) { hit = tabs[t]; break; }
        }
        if (hit && pd.tabTries < 3) { hit.click(); log('search: switched to Videos results'); }
        else location.assign('/search/video?q=' + encodeURIComponent(P.searchQ));
      }
      return;
    }
    if (pd.key !== 'here' && !onPath(pd.key)) return;
    if (pd.key === 'liked' || pd.key === 'favorites') {
      var tab = document.querySelector('[data-e2e="' + pd.key + '-tab"]');
      if (!tab) return;
      if (tab.getAttribute('aria-selected') !== 'true') {
        if (Date.now() - pd.clickedAt > 3000) { tab.click(); pd.clickedAt = Date.now(); pd.readyAt = 0; }
        return;
      }
    }
    scanPage();
    if (!page.ids.length) {
      pd.readyAt = 0;
      // TikTok sometimes shows "Something went wrong" + Refresh: press it
      if ((pd.refreshes || 0) < 3 && Date.now() - (pd.refreshAt || pd.at) > 5000) {
        var bs = document.querySelectorAll('button');
        for (var i = 0; i < bs.length; i++) {
          if ((bs[i].textContent || '').trim() === 'Refresh' && !bs[i].closest('#ttp-root, #ttp-panel')) {
            bs[i].click();
            pd.refreshes = (pd.refreshes || 0) + 1; pd.refreshAt = Date.now();
            pd.at = Date.now();  // give it time again
            log('TikTok showed an error, pressed Refresh');
            break;
          }
        }
      }
      return;
    }
    if (!pd.readyAt) { pd.readyAt = Date.now(); return; }
    if (Date.now() - pd.readyAt < 900) return;  // let the grid finish swapping
    P.pending = null;
    try { sessionStorage.removeItem('ttplus.pending'); } catch (e) {}
    loadPageIntoPlayer(null);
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
    while (P.slides.length > list.length) P.feed.removeChild(P.slides.pop());
    for (var i = P.slides.length; i < list.length; i++) {
      var s = el('div', 'ttp-slide');
      P.feed.appendChild(s);
      P.slides.push(s);
    }
    updateCovers();
    updateCount();
  }
  function updateCount() {
    if (P.count) P.count.textContent = ids().length ? ((P.idx + 1) + '/' + ids().length) : '';
    if (P.label && P.list) P.label.textContent = P.list.label;
  }
  function coverFor(id) {
    var d = P.coverCache[id];
    if (d) return d;
    var m = P.list && P.list.meta[id];
    return m && m.cover ? m.cover : '';
  }
  function updateCovers() {
    var list = ids();
    for (var i = 0; i < P.slides.length; i++) {
      var near = Math.abs(i - P.idx) <= 3;
      var c = near ? coverFor(list[i]) : '';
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

  // Remove a video that can't be played (ad, photo post, deleted) and move on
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
    P.idx = -1;
    if (!list.length) { toast('Nothing playable here'); return; }
    var next = P.dir < 0 ? Math.max(0, i - 1) : Math.min(i, list.length - 1);
    go(next, false);
  }

  function setCurrent(i) {
    var list = ids();
    if (!list.length) return;
    i = Math.max(0, Math.min(list.length - 1, i));
    var id = list[i];
    P.idx = i;
    var slide = P.slides[i];
    if (slide && P.video.parentNode !== slide) slide.appendChild(P.video);
    updateCount();
    updateCovers();
    prefetch(i);
    if (i >= list.length - 4) loadMore(false);
    if (P.video.__id === id) return;
    var tok = ++P.token;
    var meta = P.list.meta[id] || {};
    P.cur = null;
    try { P.video.pause(); } catch (e) {}
    P.video.removeAttribute('src');
    P.handleT.textContent = meta.handle ? '@' + meta.handle : '';
    P.descT.textContent = '';
    P.musicT.textContent = 'Loading…';
    P.likeT.textContent = ''; P.comT.textContent = ''; P.saveT.textContent = '';
    P.likeT.parentNode.classList.remove('liked'); P.saveT.parentNode.classList.remove('saved');
    hideComments();
    P.avatar.style.visibility = 'hidden';
    getDetail(id, meta.handle).then(function (d) {
      if (tok !== P.token) return;
      if (d.skip) { dropCurrent(d.skip); return; }
      P.cur = d;
      if (d.cover) { P.coverCache[id] = d.cover; updateCovers(); }
      P.srcTry = 0;
      var slideNow = P.slides[P.idx];
      if (!P.noSwap && !document.hidden && P.spareId === id && P.spare.getAttribute('src') === d.srcs[0]) {
        // instant start: the spare already loaded this video
        var old = P.video;
        P.video = P.spare; P.spare = old; P.spareId = null;
        try { old.pause(); } catch (e) {}
        old.muted = true; old.removeAttribute('src');
        try { old.load(); } catch (e) {}
        if (old.parentNode) old.parentNode.removeChild(old);
        if (slideNow && P.video.parentNode !== slideNow) slideNow.appendChild(P.video);
        P.video.classList.remove('spare');
        P.video.__id = id;
        P.video.loop = !S.autoNext;
        P.video.muted = false;
        try { P.video.currentTime = 0; P.video.playbackRate = Number(S.speed) || 1; } catch (e) {}
        applyFit();
        P.video.play().catch(function (err) {
          if (tok !== P.token) return;
          log('quick start blocked (' + (err && err.name) + '), using main player');
          P.noSwap = true;
          var t = P.video; P.video = P.spare; P.spare = t;
          t.pause(); t.muted = true;
          if (t.parentNode) t.parentNode.removeChild(t);
          if (slideNow) slideNow.appendChild(P.video);
          P.video.__id = id; P.video.loop = !S.autoNext; P.video.src = d.srcs[0];
          P.video.play().catch(function () {});
        });
      } else {
        P.video.__id = id;
        P.video.loop = !S.autoNext;
        P.video.src = d.srcs[0];
        var pr = P.video.play();
        if (pr && pr.catch) pr.catch(function (err) {
          if (document.hidden) log('next blocked in background: ' + (err && err.name));
          else if (err && err.name === 'NotAllowedError') {
            P.root.classList.add('paused'); syncPlayIcon();
            toast('Tap the video to start');
          }
        });
      }
      updateHud(d);
      setMediaSession(d);
      preloadSpare();
    }).catch(function (err) {
      if (tok !== P.token) return;
      log('could not load ' + id + ': ' + (err && err.message));
      dropCurrent('could not load');
    });
  }

  // Load the next video into the spare player so a swipe starts instantly
  function preloadSpare() {
    if (P.noSwap || document.hidden) return;
    var list = ids();
    var i = P.idx + 1;
    var id = list[i];
    if (!id || P.spareId === id) return;
    getDetail(id, P.list.meta[id] && P.list.meta[id].handle).then(function (d) {
      if (d.skip || ids()[P.idx + 1] !== id || document.hidden) return;
      var x = P.spare;
      x.muted = true; x.loop = false; x.preload = 'auto';
      x.src = d.srcs[0];
      try { x.load(); } catch (e) {}
      x.classList.add('spare');
      P.spareId = id;
      var slide = P.slides[P.idx + 1];
      if (slide && x.parentNode !== slide) slide.appendChild(x);
    }).catch(function () {});
  }

  // ---- Like / Favorite / Comments through TikTok's own page ----
  // TikTok only accepts these from its own code, so we open the video's real
  // TikTok page in a hidden frame (same site, your login) and press its buttons.
  var H = { frame: null, id: null, ready: null, silence: null };
  function silenceHelper() {
    if (!H.frame) return;
    try {
      var d = H.frame.contentDocument;
      if (!d) return;
      var vs = d.querySelectorAll('video, audio');
      for (var i = 0; i < vs.length; i++) {
        if (!vs[i].muted) vs[i].muted = true;
        if (!vs[i].paused) vs[i].pause();
      }
    } catch (e) {}
  }
  function closeHelper() {
    hideComments();
    if (H.frame && H.frame.parentNode) H.frame.parentNode.removeChild(H.frame);
    clearInterval(H.silence);
    H.frame = null; H.id = null; H.ready = null;
  }
  var LIKE_SEL = '[data-e2e="like-icon"], [data-e2e="browse-like-icon"]';
  function helperFor(it) {
    if (H.frame && H.id === it.id && H.ready) return H.ready;
    closeHelper();
    var f = document.createElement('iframe');
    f.id = 'ttp-helper';
    f.className = 'hid';
    f.setAttribute('aria-hidden', 'true');
    f.src = videoUrl(it);
    document.body.appendChild(f);
    H.frame = f; H.id = it.id;
    H.silence = setInterval(silenceHelper, 200);
    var t0 = Date.now();
    log('opening TikTok page for ' + it.id);
    H.ready = new Promise(function (res, rej) {
      (function poll() {
        if (H.frame !== f) { rej(new Error('cancelled')); return; }
        var d = null;
        try { d = f.contentDocument; } catch (e) { rej(e); return; }
        silenceHelper();
        if (d && d.querySelector(LIKE_SEL)) { log('TikTok page ready (' + (Date.now() - t0) + 'ms)'); res(d); return; }
        if (Date.now() - t0 > 25000) { rej(new Error('TikTok page did not load')); return; }
        setTimeout(poll, 250);
      })();
    });
    H.ready.catch(function () {});
    return H.ready;
  }
  function waitFor(fn, ms) {
    return new Promise(function (res) {
      var t0 = Date.now();
      (function chk() {
        var ok = false;
        try { ok = fn(); } catch (e) {}
        if (ok) { res(true); return; }
        if (Date.now() - t0 > ms) { res(false); return; }
        setTimeout(chk, 200);
      })();
    });
  }
  var ACTIONS = {
    like: { sel: LIKE_SEL, field: 'digged', count: 'likes', on: 'Liked', off: 'Like removed', verb: 'like' },
    save: { sel: '[data-e2e$="favorite-icon"], [data-e2e="browse-collect-icon"]', field: 'collected', count: 'saves',
      on: 'Added to Favorites', off: 'Removed from Favorites', verb: 'save' }
  };
  function updateActions(it) {
    if (!P.likeT) return;
    P.likeT.textContent = fmt(it.likes);
    P.saveT.textContent = fmt(it.saves);
    P.likeT.parentNode.classList.toggle('liked', !!it.digged);
    P.saveT.parentNode.classList.toggle('saved', !!it.collected);
    P.likeT.parentNode.classList.toggle('busy', !!it._busylike);
    syncMusic();
    P.saveT.parentNode.classList.toggle('busy', !!it._busysave);
  }
  function toggleAction(kind) {
    var it = P.cur;
    if (!it) return;
    var c = ACTIONS[kind];
    if (it['_busy' + kind]) return;
    it['_busy' + kind] = true;
    var want = !it[c.field];
    it[c.field] = want;
    it[c.count] = (Number(it[c.count]) || 0) + (want ? 1 : -1);
    updateActions(it);
    helperFor(it).then(function (d) {
      var b = d.querySelector(c.sel);
      if (!b) throw new Error('button not found');
      if (!b.hasAttribute('aria-pressed')) {
        b.click();
        return new Promise(function (r) { setTimeout(function () { r(true); }, 1200); });
      }
      if ((b.getAttribute('aria-pressed') === 'true') === want) return true;
      b.click();
      return waitFor(function () {
        var x = d.querySelector(c.sel);
        return x && (x.getAttribute('aria-pressed') === 'true') === want;
      }, 6000);
    }).then(function (ok) {
      if (!ok) throw new Error('TikTok did not confirm. Are you logged in?');
      toast(want ? c.on : c.off);
      log(c.verb + (want ? ' on ' : ' off ') + it.id);
    }).catch(function (err) {
      it[c.field] = !want;
      it[c.count] = (Number(it[c.count]) || 0) + (want ? -1 : 1);
      toast('Could not ' + c.verb + ': ' + (err && err.message));
      log(c.verb + ' failed: ' + (err && err.message));
    }).then(function () {
      it['_busy' + kind] = false;
      if (P.cur === it) { updateActions(it); setMediaSession(it); }
    });
  }

  var cbar = null;
  function openComments() {
    var it = P.cur;
    if (!it) return;
    if (!cbar) {
      cbar = el('div'); cbar.id = 'ttp-cbar';
      P.cbarT = el('span', null, 'Comments');
      var x = el('button'); x.appendChild(icon('close')); x.setAttribute('aria-label', 'Close comments');
      x.addEventListener('click', function (e) { e.stopPropagation(); hideComments(); });
      cbar.appendChild(P.cbarT); cbar.appendChild(x);
      document.body.appendChild(cbar);
    }
    P.commentsOpen = true;
    P.cbarT.textContent = 'Loading comments\u2026';
    cbar.classList.add('show');
    helperFor(it).then(function (d) {
      if (!P.commentsOpen || !H.frame) return;
      P.cbarT.textContent = 'Comments \u00b7 ' + fmt(it.comments);
      H.frame.className = 'sheet';
      var ci = d.querySelector('[data-e2e="comment-icon"], [data-e2e="browse-comment-icon"]');
      if (ci && !d.querySelector('[data-e2e="comment-level-1"]')) ci.click();
      setTimeout(function () {
        var l = d.querySelector('[data-e2e="comment-level-1"], [data-e2e="comment-list"], [data-e2e="comment-input"]');
        if (l && l.scrollIntoView) l.scrollIntoView({ block: 'start' });
      }, 1500);
    }).catch(function (err) {
      P.cbarT.textContent = 'Could not load comments';
      log('comments failed: ' + (err && err.message));
    });
  }
  function hideComments() {
    P.commentsOpen = false;
    if (cbar) cbar.classList.remove('show');
    if (H.frame) H.frame.className = 'hid';
  }
  API.helper = H;
  API.toggleAction = toggleAction;
  API.openComments = openComments;

  function go(i, smooth) {
    var feed = P.feed;
    var h = feed.clientHeight || 1;
    i = Math.max(0, Math.min(ids().length - 1, i));
    try { feed.scrollTo({ top: i * h, behavior: smooth ? 'smooth' : 'auto' }); } catch (e) { feed.scrollTop = i * h; }
    setCurrent(i);
  }
  API.go = function (i) { go(i, false); };

  function updateHud(it) {
    P.handleT.textContent = it.handle ? '@' + it.handle : it.name;
    P.descT.textContent = it.desc;
    P.musicT.textContent = it.music || 'original sound';
    P.comT.textContent = fmt(it.comments);
    updateActions(it);
    syncMusic();
    if (it.avatar) { P.avatar.src = it.avatar; P.avatar.style.visibility = ''; }
  }

  function setMediaSession(it) {
    if (!ms) return;
    try {
      if (window.MediaMetadata) {
        ms.metadata = new MediaMetadata({
          title: (it.desc || it.music || 'TikTok').slice(0, 120),
          artist: it.handle ? '@' + it.handle : it.name,
          album: 'TikTok Plus',
          artwork: it.cover ? [{ src: it.cover, sizes: '720x1280', type: 'image/jpeg' }] : []
        });
      }
    } catch (e) {}
    var h = {
      play: function () { noteMediaAction('play'); P.video.play().catch(function () {}); },
      pause: function () { noteMediaAction('pause'); P.video.pause(); },
      nexttrack: function () { noteMediaAction('nexttrack'); P.dir = 1; go(P.idx + 1, false); },
      previoustrack: function () { noteMediaAction('previoustrack'); P.dir = -1; go(P.idx - 1, false); },
      seekto: function (d) { if (d && isFinite(d.seekTime)) P.video.currentTime = d.seekTime; }
    };
    for (var k in h) { try { ms.setActionHandler(k, h[k]); } catch (e) {} }
  }

  var moreAt = 0;
  function loadMore(force) {
    var now = Date.now();
    if (!force && now - moreAt < 2500) return;
    moreAt = now;
    try {
      var nb = document.querySelector('[data-e2e="feed-navigation-next"]');
      if (nb && /^(For You|Following|Friends)$/.test(P.list ? P.list.label : '')) {
        nb.click(); setTimeout(function () { nb.click(); }, 400); setTimeout(function () { nb.click(); }, 800);
      }
      // TikTok loads the next page when its list reaches the bottom of the
      // screen, so scroll the page (and any inner scroll box) to the end,
      // then nudge it up and down again so TikTok notices
      var links = document.querySelectorAll(FEED_CARD + ', a[href*="/video/"]');
      var last = null;
      for (var i = links.length - 1; i >= 0; i--) {
        if (!links[i].closest('#ttp-root, #ttp-panel') && !links[i].closest(POPUP_SEL)) { last = links[i]; break; }
      }
      var boxes = [];
      for (var n = last && last.parentElement; n && n !== document.body && n !== document.documentElement; n = n.parentElement) {
        var oy = getComputedStyle(n).overflowY;
        if ((oy === 'auto' || oy === 'scroll') && n.scrollHeight > n.clientHeight + 20) boxes.push(n);
      }
      var se = document.scrollingElement || document.documentElement;
      var toEnd = function () {
        if (last && last.scrollIntoView) last.scrollIntoView({ block: 'end' });
        boxes.forEach(function (b) { b.scrollTop = b.scrollHeight; b.dispatchEvent(new Event('scroll')); });
        se.scrollTop = se.scrollHeight;
        window.dispatchEvent(new Event('scroll'));
        document.dispatchEvent(new Event('scroll'));
      };
      var upABit = function () {
        boxes.forEach(function (b) { b.scrollTop = Math.max(0, b.scrollHeight - b.clientHeight * 2); b.dispatchEvent(new Event('scroll')); });
        se.scrollTop = Math.max(0, se.scrollHeight - window.innerHeight * 2);
        window.dispatchEvent(new Event('scroll'));
      };
      toEnd();
      setTimeout(upABit, 350);
      setTimeout(toEnd, 700);
      log('asking TikTok for more (' + ids().length + ' so far)');
    } catch (e) {}
  }

  function listChanged(list) {
    if (P.open && list === P.list) {
      renderSlides();
      if (S.autoNext && P.video.ended && P.idx < ids().length - 1) go(P.idx + 1, false);
    }
  }

  function pauseSiteVideos() {
    var vs = document.querySelectorAll('video');
    for (var i = 0; i < vs.length; i++) {
      if (vs[i] !== P.video && vs[i] !== P.spare) { try { vs[i].muted = true; vs[i].pause(); } catch (e) {} }
    }
  }

  function openPlayer(startId) {
    showShell();
    P.pending = null;
    P.tab = null;
    renderTabs();
    loadPageIntoPlayer(startId);
  }
  function loadPageIntoPlayer(startId) {
    // take a fresh list from what is on the page right now (so a profile
    // tab switch never mixes Videos with Liked / Favorites)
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
    if (!page.ids.length) {
      setMsg('No videos on this page. Pick a tab below.');
      return;
    }
    setMsg('');
    P.coverCache = P.coverCache || {};
    // start at the video that is on screen in the TikTok feed, if any
    var start = 0;
    var cur = document.querySelector(FEED_CARD + ' video');
    if (cur) {
      var w = cur.closest('[id^="xgwrapper-"]') || (cur.closest(FEED_CARD) || document).querySelector('[id^="xgwrapper-"]');
      var vid = w && w.id.split('-').pop();
      var j = vid ? page.ids.indexOf(vid) : -1;
      var best = null, bestD = 1e9;
      var cards = document.querySelectorAll('[id^="xgwrapper-"]');
      for (var c = 0; c < cards.length; c++) {
        var r = cards[c].getBoundingClientRect();
        var dist = Math.abs(r.top + r.height / 2 - window.innerHeight / 2);
        if (dist < bestD) { bestD = dist; best = cards[c]; }
      }
      if (best) j = page.ids.indexOf(best.id.split('-').pop());
      if (j > 0) start = j;
    }
    if (startId) start = Math.max(0, page.ids.indexOf(startId));
    pauseSiteVideos();
    bg.want = true;
    P.spareId = null;
    P.list = page;
    P.idx = -1;
    P.video.__id = null;
    while (P.slides.length) { var s = P.slides.pop(); if (s.parentNode) s.parentNode.removeChild(s); }
    renderSlides();
    go(start, false);
    log('player opened: ' + page.label + ' (' + page.ids.length + ')');
  }
  function closePlayer() {
    if (!P.open) return;
    P.open = false;
    P.token++;
    try { P.video.pause(); P.spare.pause(); } catch (e) {}
    closeHelper();
    P.pending = null;
    try { sessionStorage.removeItem('ttplus.pending'); } catch (e) {}
    bg.want = false;
    document.documentElement.classList.remove('ttp-open');
  }
  API.open = openPlayer;
  API.close = closePlayer;

  function videoUrl(it) { return location.origin + '/@' + (it.handle || '_') + '/video/' + it.id; }
  function openOnTikTok(it, profile) {
    closePlayer();
    location.href = profile && it.handle ? location.origin + '/@' + it.handle : videoUrl(it);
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
  var FITS = ['auto', 'fill', 'fit'];
  var FIT_NAMES = { auto: 'Auto', fill: 'Fill', fit: 'Fit' };
  var SPEEDS = [1, 1.25, 1.5, 2, 0.75];
  var SLEEPS = [0, 15, 30, 60, 90];

  function setSetting(k, v) {
    S[k] = v; save(); buildCss();
    if (k === 'speed') {
      if (P.video) { try { P.video.playbackRate = Number(v) || 1; } catch (e) {} }
      if (P.speedT) P.speedT.textContent = speedLabel();
    }
    if (k === 'autoNext') {
      if (P.video) P.video.loop = !v;
      if (P.loopT) {
        var b = P.loopT.parentNode;
        b.replaceChild(icon(v ? 'next' : 'loop'), b.firstChild);
        P.loopT.textContent = v ? 'Auto' : 'Loop';
      }
      syncPanel();
    }
    if (k === 'fit') applyFit();
    if (k === 'musicMode') {
      if (P.root) P.root.classList.toggle('music', !!v);
      if (P.musicBtn) P.musicBtn.classList.toggle('on', !!v);
      syncMusic();
    }
    if (k === 'autoNext') syncMusic();
    if (k === 'hideUpsells') dropAppBanner();
  }

  var ROWS = [
    ['sec', 'Feed'],
    ['adblock', 'Block ads', 'Removes sponsored videos'],
    ['hidePaid', 'Hide paid partnerships', 'Posts marked "Paid partnership"'],
    ['hideUpsells', 'Hide app banners', '"Open in app", get app, coins'],
    ['sec', 'Playback'],
    ['background', 'Background play', 'Keeps playing with Safari closed or screen locked'],
    ['autoNext', 'Auto next', 'Off = repeat the same video'],
    ['openInPlayer', 'Open videos in player', 'Tap a video in Liked / Favorites / any grid to play it here'],
    ['autoOpen', 'Open TikTok Plus automatically', 'Starts on your last tab when you open TikTok'],
    ['musicMode', 'Music mode', 'Big cover and buttons, for listening'],
    ['fit', 'Video size', 'Auto fills the screen for tall videos'],
    ['speed', 'Speed', null],
    ['sleep', 'Sleep timer', 'Stops playing after the time']
  ];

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
        syncPanel();
        syncMusic();
        log('sleep timer: paused');
        toast('Sleep timer: paused');
      }, m * 60000);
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
        c.addEventListener('click', function (e) {
          e.stopPropagation();
          if (k === 'fit') setSetting('fit', FITS[(FITS.indexOf(S.fit) + 1) % FITS.length]);
          else if (k === 'speed') setSetting('speed', SPEEDS[(SPEEDS.indexOf(Number(S.speed)) + 1) % SPEEDS.length]);
          else setSleep(SLEEPS[(SLEEPS.indexOf(sleepMins) + 1) % SLEEPS.length]);
          syncPanel();
        });
        panelSync.push(function () { c.textContent = label(); });
      } else {
        c = el('button', 'sw');
        c.setAttribute('role', 'switch'); c.setAttribute('aria-label', r[1]);
        c.addEventListener('click', function (e) {
          e.stopPropagation();
          setSetting(k, !S[k]);
          syncPanel();
        });
        panelSync.push(function () { c.classList.toggle('on', !!S[k]); });
      }
      row.appendChild(c);
      panel.appendChild(row);
    });
    syncPanel();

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
      var head = 'ads hidden: ' + adCount + '\nthis page: ' + page.label + ', ' + page.ids.length + ' videos\n\n';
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
    syncPanel();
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
    var n = page.ids.length;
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
    [btn, panel, toastEl, cbar].forEach(function (x) { if (x && x.style.zoom !== zs) x.style.zoom = zs; });
    if (P.root) {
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
    if (!btn.isConnected) document.body.appendChild(btn);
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
  var AD_LABELS = { 'Sponsored': 1, 'Ad': 1, 'Promoted': 1 };
  function cleanTick() {
    dropAppBanner();
    if (S.hideUpsells) {
      var d = document.querySelector(DISMISS);
      if (d && d.offsetParent !== null) { try { d.click(); } catch (e) {} }
    }
    var cards = document.querySelectorAll(FEED_CARD + ':not([data-ttp-checked])');
    for (var i = 0; i < cards.length; i++) {
      var c = cards[i];
      if (!c.querySelector('[data-e2e="video-desc"], [data-e2e="video-author-avatar"]')) continue;  // not filled in yet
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
          log('hid a feed card: ' + s);
          break;
        }
      }
    }
  }

  window.addEventListener('click', function (e) {
    if (!S.openInPlayer || P.open) return;
    var a = e.target && e.target.closest ? e.target.closest('a[href*="/video/"]') : null;
    if (!a || a.closest('#ttp-root, #ttp-panel, #ttp-btn') || a.closest(POPUP_SEL)) return;
    var m = (a.getAttribute('href') || '').match(/\/video\/(\d+)/);
    if (!m) return;
    e.preventDefault();
    e.stopImmediatePropagation();
    log('grid tap: open ' + m[1] + ' in player');
    openPlayer(m[1]);
  }, true);

  var autoOpened = false;
  function autoOpenTick() {
    if (autoOpened || !btn || !btn.isConnected) return;
    var pend = null;
    try { pend = sessionStorage.getItem('ttplus.pending'); } catch (e) {}
    if (!S.autoOpen && !pend) { autoOpened = true; return; }
    autoOpened = true;
    if (pend) { goTab(pend); return; }
    var p = location.pathname.replace(/\/$/, '') || '/';
    if (p.indexOf('/search') === 0) {
      try { P.searchQ = new URLSearchParams(location.search).get('q') || ''; } catch (e) {}
      if (P.searchQ) { goTab('search'); return; }
    }
    if (p === '/' || p.indexOf('/foryou') === 0) goTab(S.lastTab || 'foryou');
    else if (p.indexOf('/following') === 0) goTab('following');
    else goTab('here');
  }

  var tickFailed = false, readyShown = false;
  function tick() {
    try {
      attachStyle();
      mountUi();
      cleanTick();
      scanPage();
      myHandle();
      pendingTick();
      autoOpenTick();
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
