// ==UserScript==
// @name         YT Plus (auto-update)
// @namespace    haris.ytplus.loader
// @version      1.1.0
// @description  Installs once, then always runs the newest YT Plus. Updates itself in the background, nothing to tap.
// @match        https://m.youtube.com/*
// @match        https://www.youtube.com/*
// @match        https://youtube.com/*
// @run-at       document-start
// @inject-into  page
// @grant        none
// @noframes
// @updateURL    https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/youtube_plus.loader.user.js
// @downloadURL  https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/youtube_plus.loader.user.js
// ==/UserScript==

// How it works: the newest YT Plus is kept in this site's storage and run straight
// away (so it is ready before YouTube starts). Then GitHub is checked for a newer
// copy, at most every 2 minutes; a newer copy is used from the next page load.
(function () {
  'use strict';
  if (window.__ytplusLoader) return;
  var SRC = 'https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/youtube_plus.user.js';
  var K_CODE = 'ytplus.code', K_CHECK = 'ytplus.code.checked';
  var CHECK_EVERY = 2 * 60 * 1000;
  var nativeEval = window.eval;
  var nativeFetch = window.fetch ? window.fetch.bind(window) : null;
  var loader = window.__ytplusLoader = { version: '1.1.0', ran: null, updated: false };

  function versionOf(code) {
    var m = /@version\s+([\d.]+)/.exec(code || '');
    return m ? m[1] : null;
  }

  // Safari 26 and Edge enforce Trusted Types on YouTube: code must go through a policy
  var policy = null;
  function trusted(code) {
    if (!window.trustedTypes || !trustedTypes.createPolicy) return code;
    if (!policy) {
      try { policy = trustedTypes.createPolicy('ytplus-loader', { createScript: function (s) { return s; } }); }
      catch (e) { return code; }
    }
    return policy.createScript(code);
  }

  function run(code, why) {
    try {
      var src = code + '\n//# sourceURL=ytplus.user.js';
      nativeEval.call(window, trusted(src));
      // A browser that knows Trusted Types but not for eval would skip it: run it plainly then
      if (!window.__ytplus) nativeEval.call(window, src);
      loader.ran = versionOf(code) + ' (' + why + ')';
      return true;
    } catch (e) {
      loader.error = String(e && e.message || e);
      try { console.warn('[YT Plus loader]', e); } catch (x) {}
      return false;
    }
  }

  var cached = null;
  try { cached = localStorage.getItem(K_CODE); } catch (e) {}
  var ran = cached ? run(cached, 'saved copy') : false;

  var last = 0;
  try { last = Number(localStorage.getItem(K_CHECK)) || 0; } catch (e) {}
  if (!nativeFetch || (ran && Date.now() - last < CHECK_EVERY)) return;

  function get(url, opt) {
    opt = opt || {}; opt.cache = 'no-store'; opt.credentials = 'omit';
    return nativeFetch(url, opt).then(function (r) { return r.ok ? r.text() : null; }).catch(function () { return null; });
  }
  function newer(a, b) {
    a = String(a || '0').split('.'); b = String(b || '0').split('.');
    for (var i = 0; i < Math.max(a.length, b.length); i++) {
      var d = (Number(a[i]) || 0) - (Number(b[i]) || 0);
      if (d) return d > 0 ? 1 : -1;
    }
    return 0;
  }
  // Newest commit first: its copy is never stale (the plain link can lag ~5 min behind)
  get('https://api.github.com/repos/AFG-Master/Noctrune/commits/main', { headers: { Accept: 'application/vnd.github.sha' } })
    .then(function (sha) {
      sha = (sha || '').trim();
      return /^[0-9a-f]{40}$/.test(sha) ? get(SRC.replace('/main/', '/' + sha + '/')) : null;
    })
    .then(function (code) { return code && code.indexOf('__ytplus') !== -1 ? code : get(SRC + '?t=' + Date.now()); })
    .then(function (code) {
      if (!code || code.indexOf('==UserScript==') === -1 || code.indexOf('__ytplus') === -1) return;
      try { localStorage.setItem(K_CHECK, String(Date.now())); } catch (e) {}
      if (code === cached || (cached && newer(versionOf(code), versionOf(cached)) < 0)) return;
      try { localStorage.setItem(K_CODE, code); } catch (e) {}
      loader.updated = versionOf(code);
      // First install: nothing ran yet, so start it now (fully active from the next load)
      if (!ran) run(code, 'first download');
    })
    .catch(function () {});
})();
