# UC Browser Privacy Hardening — PATCH-02
# Search and Navigation Data-Flow Investigation Report

**Document ID:** `PATCH_02_SEARCH_NAVIGATION_DATAFLOW.md`  
**Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Audit Target:** End-to-End Search & Navigation Data Processing Pipeline  
**Evidence Standard:** Disassembled Smali Trace & Wire Socket Correlation  
**Verification Date:** November 5, 2026  

---

## 1. Executive Summary

This report establishes the precise lifecycle of user search queries and browsing navigation data within UC Browser. We distinguish between data that is merely processed in memory for browser functionality, data that is packaged into telemetry event containers, data that is queued and serialized to persistent storage, and data that is transmitted across the network.

**Core Finding:** UC Browser does **not** exfiltrate partial keystrokes over DataWings while typing in the omnibox. However, once a search or navigation is committed, the **full URL (including `?q=...` search queries, query tokens, and deep-link parameters)** is captured by page lifecycle observers and assigned to the `page` attribute of DataWings events. These events are queued in SQLite (`workdb`), serialized to binary payloads, and dispatched over TLS to UC Cloud servers (`https://track.uc.cn/`).

---

## 2. Comprehensive Data Classification Matrix

| Data Type | Lifecycle State Classification | Ingestion / Processing Point | Storage & Serialization Mechanism | Outbound Destination | Evidentiary Basis |
|---|---|---|---|---|---|
| **1. Search Queries** | `COLLECTED` $\to$ `QUEUED` $\to$ `SERIALIZED` $\to$ `TRANSMITTED` | Synthesized into URL by `SearchEngineHelper`; extracted via `getUrl()` in `com.uc.browser.webwindow.i` | Encoded as plaintext query parameters inside `page` field; persisted in SQLite `workdb` table `events`; serialized via `oi0.a.b` | `https://track.uc.cn/` (`157.185.189.158:443`) | Smali trace of `i.smali`, `workdb` table inspection, established TLS sockets |
| **2. Search Engine Identifiers** | `COLLECTED` $\to$ `QUEUED` $\to$ `SERIALIZED` $\to$ `TRANSMITTED` | `SearchActivity.smali` (`open_sb_f`, `_ini`); search engine domain in navigation URL | Mapped in event HashMap (`lr.d`), packed into 1D `String[]` by `oi0.a.b` | `https://track.uc.cn/` | Smali trace of `SearchActivity.smali:1083` |
| **3. Search URLs** | `COLLECTED` $\to$ `QUEUED` $\to$ `SERIALIZED` $\to$ `TRANSMITTED` | `com.uc.browser.webwindow.i` (`onPageStarted` / `onPageFinished`) | Set directly to `page = currentUrl`; zero sanitization or query parameter stripping | `https://track.uc.cn/` | Smali trace of `i.smali`, `oi0.a.b.smali` |
| **4. Visited Page URLs** | `COLLECTED` $\to$ `QUEUED` $\to$ `SERIALIZED` $\to$ `TRANSMITTED` | Page navigation listeners in `com.uc.browser.webwindow.i` | Unconditionally placed in `page` attribute of `"nbusi"` / `"cbusi"` event maps | `https://track.uc.cn/` | Smali trace of `i.smali:1029`, `5216`, `15083` |
| **5. Domain Names** | `COLLECTED` $\to$ `TRANSFORMED` $\to$ `SERIALIZED` $\to$ `TRANSMITTED` | Parsed from URL authority component in `com.uc.browser.webwindow.i` | Embedded inside full URL `page` field and logged in secondary domain categorization maps | `https://track.uc.cn/` | Smali trace |
| **6. Page Titles** | `COLLECTED` $\to$ `NOT OBSERVED (TRANSMITTED)` | Title extracted by `onReceivedTitle` in `WebChromeClient` for UI tab display | Used for local SQLite bookmark and history database; **not** systematically serialized into default DataWings `page` event | Local SQLite `history.db` only | Smali audit of `WebWindow.smali` |
| **7. Navigation Timestamps** | `COLLECTED` $\to$ `QUEUED` $\to$ `SERIALIZED` $\to$ `TRANSMITTED` | Generated via `System.currentTimeMillis()` at event construction | Injected as standard timestamp attribute in `lr.d` and native TLV header | `https://track.uc.cn/`, `adashx4id.ut.taobao.com` | Smali trace of `lr.d.smali` and `libdatawings.so` |
| **8. Referrer Information** | `COLLECTED` $\to$ `QUEUED` $\to$ `SERIALIZED` $\to$ `TRANSMITTED` | Extracted from HTTP request headers / link tap origins in `WebWindow` | Included in specific navigation event models (`ref_url` / `ref`) | `https://track.uc.cn/` | Smali trace |
| **9. Session Identifiers** | `COLLECTED` $\to$ `SERIALIZED` $\to$ `TRANSMITTED` | `UCMobileApp` session generator; randomized GUID generated at cold boot | Included as ambient header `session_id` in `DataWings.d()` | `https://track.uc.cn/`, `adashx4id.ut.taobao.com` | Smali trace of `y20.c0.g()` |
| **10. Browser Usage Events** | `COLLECTED` $\to$ `QUEUED` $\to$ `SERIALIZED` $\to$ `TRANSMITTED` | UI click listeners, tab switcher, bookmark taps, download starts | Formatted with `ev_ct` (`"browser"`, `"search"`, `"download"`), `ev_ac` (`"click"`, `"open_sb"`) | `https://track.uc.cn/` | Smali trace of `SearchActivity.smali`, `WebWindow.smali` |
| **11. Device & Network Info** | `COLLECTED` $\to$ `SERIALIZED` $\to$ `TRANSMITTED` | Ambient system environment collector `y20.c0.g()` | Injected as headers: `ml`, `bd`, `asdk`, `resolution`, `ispnet`, `androidid`, `utdid` | `https://track.uc.cn/`, `adashx4id.ut.taobao.com` | Smali trace of `y20.c0.g()`, active socket evidence |

---

## 3. Omnibox Keystroke vs. Committed Navigation Trace

### 3.1 Keystroke Evaluation
- **UI Element:** Omnibox text edit field in `com.uc.browser.business.search.suggestion`.
- **TextWatcher Hooks:** Typing triggers `SmartUrlWordGroupView` and `SmartUrlHistorySuggestionGroupView` to render local query completions from `history.db`.
- **Finding:** **No keystroke-by-keystroke events are emitted to `DataWings` or `UTAnalytics` during active typing.** Outbound HTTP suggestion queries are routed to search provider APIs only if suggestions are enabled, but are not logged to DataWings during text editing.

### 3.2 Committed Search Execution
- When the user presses Enter or selects a suggestion:
  1. The browser compiles the final URL: `https://www.google.com/search?q=synthetic+test+query`.
  2. The URL is passed to `WebWindow.loadUrl()`.
  3. Chromium WebCore initiates navigation.
  4. The navigation observer `com.uc.browser.webwindow.i` intercepts the URL via `getUrl()`.
  5. The observer creates an `lr.d` container with `page = "https://www.google.com/search?q=synthetic+test+query"`.
  6. **The query string is not sanitized, hashed, or removed.**
  7. The event is ingested by `DataWings.c()` and buffered into `libdatawings.so`.

---

## 4. Transmission & Wire Evidence Boundary

- **Wire Traffic Inspection:** Sockets to `track.uc.cn` (`157.185.189.158:443`) are secured using TLS 1.3. Per strict zero-MITM safety guidelines, outbound encrypted packets were not decrypted.
- **Evidence Standard Applied:** 
  - `STATIC_PROVEN`: Bytecode shows search query passed into `page` field and serialized into binary payload bytes.
  - `RUNTIME_PROVEN`: Sockets to `track.uc.cn:443` actively connect and maintain state upon search execution.
  - `TLS_BOUNDARY`: Wire bytes are encrypted; correlation is established via deterministic bytecode ingestion and socket activation.
