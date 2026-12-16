// ==UserScript==
// @name         YT Plus (auto-update)
// @namespace    haris.ytplus.loader
// @version      1.0.0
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
// copy, at most every 10 minutes; a newer copy is used from the next page load.
(function () {
  'use strict';
  if (window.__ytplusLoader) return;
  var SRC = 'https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/youtube_plus.user.js';
  var K_CODE = 'ytplus.code', K_CHECK = 'ytplus.code.checked';
  var CHECK_EVERY = 10 * 60 * 1000;
  var nativeEval = window.eval;
  var nativeFetch = window.fetch ? window.fetch.bind(window) : null;
  var loader = window.__ytplusLoader = { version: '1.0.0', ran: null, updated: false };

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

  nativeFetch(SRC + '?t=' + Date.now(), { cache: 'no-store', credentials: 'omit' })
    .then(function (r) { return r.ok ? r.text() : null; })
    .then(function (code) {
      if (!code || code.indexOf('==UserScript==') === -1 || code.indexOf('__ytplus') === -1) return;
      try { localStorage.setItem(K_CHECK, String(Date.now())); } catch (e) {}
      if (code === cached) return;
      try { localStorage.setItem(K_CODE, code); } catch (e) {}
      loader.updated = versionOf(code);
      // First install: nothing ran yet, so start it now (fully active from the next load)
      if (!ran) run(code, 'first download');
    })
    .catch(function () {});
})();
