# UC Browser Privacy Hardening — PATCH-02
# DataWings Static Code Investigation Report

**Document ID:** `PATCH_02_DATAWINGS_STATIC_ANALYSIS.md`  
**Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Audit Scope:** Complete Bytecode & JNI Architecture Analysis of UC DataWings Telemetry Subsystem  
**Evidence Standard:** Absolute Bytecode Verification (DEX/Smali Line Parity & ELF Symbol Analysis)  
**Verification Date:** November 5, 2026  

---

## 1. Executive Summary

UC DataWings (`com.uc.datawings`) is UC Browser's proprietary, high-volume event ingestion, user profiling, and telemetry transmission pipeline. It records user browsing history, search queries, application lifecycle events, and fine-grained hardware identifiers. 

The architecture is implemented as a hybrid three-tier engine:
1. **Managed Event Funnel (Java):** High-level browser UI and core components construct telemetry events (`lr.d`), enrich them with ambient system/device identifiers (`DataWings.d()`, `y20.c0.g()`), and route them through the central dispatching funnel `lr.e.k()`.
2. **Native Serialization & Buffering (C/C++ - `libdatawings.so`):** Event key-value maps are flattened by `oi0.a.b` into 1D `String[]` arrays and ingested into an unmanaged C++ ring-buffer via JNI `nativeRecord`. The native engine handles event queuing, disk persistence to SQLite (`workdb`), and downsampling.
3. **Managed Network Dispatcher (Java - `com.uc.datawings.upload.*`):** Upon buffer thresholds or periodic alarm triggers (`UploadEntrance`, `UploadService`), `libdatawings.so` issues a JNI upcall to `RequestManager.onUpload()`. Payloads are encrypted/compressed and posted over HTTPS via `com.uc.datawings.upload.c` to `https://track.uc.cn/` and `https://dw-upload.ucweb.com/`.

Crucially, **`libdatawings.so` has zero `DT_NEEDED` dynamic dependencies on the core web rendering engine** (`libkernelu4_uc_7z.so`, `libBrowserShell_UC.so`, or `libunet.so`). Furthermore, Java calls to `DataWings.c()` are strictly fire-and-forget void calls, making complete ingestion neutralization architecturally decoupled from browser rendering.

---

## 2. In-Depth Analysis of 14 DataWings Technical Dimensions

### Dimension 1: SDK Initialization Entry Points
- **Primary Initialization Entry Point:** `lr.e.e()V` in `apktool-decoded/smali_classes7/lr/e.smali:584`
- **Method Signature:** `public static e()V`
- **Mechanism:**
  - Evaluates initialized flag `Llr/e;->a:Z`.
  - Ensures `WaApplication.a.q()` has configured the environment.
  - Queries `WaApplication.g:I`. If mode is 1 or 2, executes:
    ```smali
    const-string/jumbo v1, "wa"
    invoke-static {v1}, Lcom/uc/datawings/DataWings;->a(Ljava/lang/String;)Lcom/uc/datawings/DataWings;
    sput-object v1, Llr/e;->b:Lcom/uc/datawings/DataWings;
    ```
- **Constructor & Native Instance Creation:**
  - `DataWings.a(Ljava/lang/String;)Lcom/uc/datawings/DataWings;` in `apktool-decoded/smali_classes7/com/uc/datawings/DataWings.smali:211`.
  - Obtains `getInstanceId(String, DataWingsEnv)` via JNI from `libdatawings.so`.
  - Instantiates singleton `DataWings` instance with tag `"wa"` and caches it in `DataWings.f:Ljava/util/concurrent/ConcurrentHashMap;`.
- **Secondary Callers:**
  - `UploadEntrance.a()` (`apktool-decoded/smali_classes7/com/uc/datawings/UploadEntrance.smali:149`)
  - `ah0.d0.smali:2314`
  - `vg0.h0.smali:453`
- **Evidence Confidence:** `VERIFIED_STATIC` (Callers 100% mapped across all 9 DEX files).

---

### Dimension 2: Application Lifecycle Hooks
- **Foreground / Background State Synchronization:**
  - Method: `DataWings.nativeNotifyRuntimeStatsChange(JI)V`
  - Location: `apktool-decoded/smali_classes7/com/uc/datawings/DataWings.smali:435`
  - Caller: `com.uc.browser.activity.MainActivity` lifecycle callbacks (`onPause`, `onResume`, `onStop`).
  - Action: Notifies `libdatawings.so` of application state transitions to trigger background flush thresholds or throttle sampling.
- **Process Exit Flush Barrier:**
  - Method: `DataWings.nativeWaitForFlush(JLjava/lang/Runnable;)V`
  - Location: `apktool-decoded/smali_classes7/com/uc/datawings/DataWings.smali:444`
  - Action: Blocks process teardown during graceful termination until in-memory event queues are committed to disk.

---

### Dimension 3: Event Creation Methods
- **High-Level Event Container:** `Llr/d;` (wraps `Lnr/c;` which holds `HashMap<String, String>` event attributes).
- **Factory Helper:** `androidx.work.impl.foreground.a.w(String, String, String, String)`
  ```java
  lr.d event = a.w("ev_ct", "browser", "ev_ac", "page_nav");
  event.d("page", url);
  ```
- **Central Dispatch Method:** `lr.e.k(String category, lr.e$c config, lr.c channel, lr.d event, String[] extraArgs)`
  - Location: `apktool-decoded/smali_classes7/lr/e.smali:1745`
  - Enriches event with category mapping, validates downsample rules, formats parameters, and at line 4216 invokes:
    ```smali
    invoke-virtual {v2, v0, v7, v1, v15}, Lcom/uc/datawings/DataWings;->c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V
    ```
- **Java Ingestion Funnel:** `DataWings.c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V`
  - Location: `apktool-decoded/smali_classes7/com/uc/datawings/DataWings.smali:469`
  - Verifies `this.a` (mute flag). If enabled, posts to handler or immediately routes to `DataWings.d(...)`.

---

### Dimension 4: Search and Navigation Event Producers
- **Navigation Lifecycle Observer:** `com.uc.browser.webwindow.i`
  - Location: `apktool-decoded/smali_classes7/com/uc/browser/webwindow/i.smali`
  - Lines: 1029, 5216, 15083, 19848, 26542, 28870, 30383, 45485, 45575, 51656, 57164.
  - Generates navigation events under business category `"nbusi"` and `"cbusi"`.
- **Search UI Activity:** `com.uc.browser.business.search.quicksearch.SearchActivity`
  - Location: `apktool-decoded/smali_classes7/com/uc/browser/business/search/quicksearch/SearchActivity.smali`
  - Lines: 1015-1118 (`ev_ct` = `"search"`, `ev_ac` = `"open_sb"`, `open_sb_f` = entry source).
  - Lines: 1433-1496 (`ev_ct` = `"q_search"`, `_ini` = entry intent).
- **Smart Suggestion Interceptor:** `com.uc.browser.business.search.suggestion.*`
  - Intercepts selected query clicks and routes to web navigation. Keystroke-by-keystroke inputs are processed locally for suggestion drop-downs, but upon execution, the full search URL is dispatched to the browser engine.

---

### Dimension 5: Page URL and Query Parameter Handling
- **Event Field Assignment:** Field key `"page"`.
- **Sanitization Audit:**
  - Audited in `com.uc.browser.webwindow.i` and `DATAWINGS_QUERY_TRANSMISSION_TRACE.md`.
  - When the browser navigates to `https://www.google.com/search?q=privacy+test`, WebCore fires `onPageStarted` / `onPageFinished`.
  - The listener extracts `currentUrl` via `getUrl()`.
  - The URL is inserted **verbatim** into `event.d("page", currentUrl)`.
  - **Zero query parameter stripping (`?q=...`) or domain truncation is performed.** Search queries, query tokens, and deep-link parameters are recorded as plaintext within the `page` attribute.

---

### Dimension 6: Device Information Collection
- **Ambient Header Generator:** `y20.c0.g()` and `com.uc.datawings.d`
- **Harvested Attributes:**
  - Device Model (`Build.MODEL` -> `"ml"`)
  - Device Brand (`Build.BRAND` -> `"bd"`)
  - Android API Level (`Build.VERSION.SDK_INT` -> `"asdk"`)
  - Screen Resolution (`width x height` -> `"resolution"`)
  - Firmware Build (`xq.d.d()` -> `"rom"`)
  - CPU Architecture (`bi0.a.b()` -> `"cpu"`)
  - Network Carrier (`gs.b.a.e()` -> `"ispnet"`)
  - System Language (`di0.d.b()` -> `"slang"`)
  - System Country (`di0.d.a()` -> `"system_country"`)
  - Distribution Channel (`ResidentServiceSyncModel.f("UBISiCh")` -> `"ch"`)

---

### Dimension 7: Advertising ID, Android ID & Persistent Identifiers
- **Android ID:** `Settings.Secure.getString(resolver, "android_id")`
  - Injected as `"androidid"` via `ResidentServiceSyncModel.f("UBIMiId")`.
- **Google Advertising ID (GAID):**
  - Read from `SettingFlags.h("C9CA2E4B...")` / Google Play Services Ads client.
- **UTDID (Alibaba Device Identifier):**
  - Read via `tq.n.b()` (Base64 URL-encoded) and `tq.n.a()` (AliUTDID).
  - Injected as `"utdid"`, `"en_utdid"`, and `"aliutdid"`.
- **Telephony Identifier (`uc_imei`):**
  - In `vr.d1.smali:129`, hardcoded literal string `"null"` is passed to maintain legacy backend schema compatibility while avoiding Android 10+ `READ_PRIVILEGED_PHONE_STATE` crashes.

---

### Dimension 8: Hashing, Encoding & Anonymization
- **Identifier Encoding:**
  - `en_utdid` is Base64 URL-safe encoded.
  - `androidid`, `gaid`, and `page` are stored in plaintext.
- **Anonymization Status:** **NONE.** No one-way salt hashing, k-anonymity truncation, or client-side differential privacy noise is applied. Events are uniquely linkable to the device via Android ID and UTDID.

---

### Dimension 9: Event Queues & Local Persistence
- **Native Ring Buffer:** Managed internally in C++ heap by `libdatawings.so`.
- **On-Disk Persistence Backing Store:**
  - Path: `/data/data/com.UCMobile.intl/databases/workdb`
  - Table: `events`
  - Schema: Record ID, timestamp, category, serialized byte blob, transmission retry count.
- **Persistence Policy:** Events are written to SQLite if native buffer exceeds watermark or if the app enters the background.

---

### Dimension 10: Serialization Formats
- **Java Layer:** `oi0.a.b(Map<String, String>) -> String[]`
  - Location: `apktool-decoded/smali_classes7/oi0/a.smali:125`
  - Flattens the Map into an alternating 1D array: `[key0, val0, key1, val1, ...]`.
- **Native Layer:**
  - Ingested by `nativeRecord(JILjava/lang/String;IJI[Ljava/lang/String;Z)V`.
  - Serialized by `libdatawings.so` into a compact binary TLV (Type-Length-Value) packet.
  - Packed into byte array `byte[] bArr` passed back to Java in `onUpload`.

---

### Dimension 11: Upload Scheduling & Retry Mechanisms
- **Scheduler Components:**
  - `com.uc.datawings.UploadEntrance`: `BroadcastReceiver` listening for `com.uc.datawings.intent.action.UPLOAD` (`AndroidManifest.xml:1298`).
  - `com.uc.datawings.upload.UploadService`: Background service in `:resident` process (`AndroidManifest.xml:1303`).
- **Trigger Pipeline:**
  - Alarm / Intent -> `UploadEntrance.onReceive()` -> `UploadEntrance.a()` -> `DataWings.e()` -> `nativeStartUpload(J)`.
- **Thread Management:**
  - `RequestManager.onUpload` queues work via thread pool `si0.b.z().execute(new a(...))`.
  - HTTP connect/read timeout: 120,000 ms.
  - Failed batches increment retry counter in `workdb` and back off exponentially.

---

### Dimension 12: Network Clients & Destination Selection
- **Client Implementation:** `com.uc.datawings.upload.c.c(String url, byte[] bArr)`
  - Location: `apktool-decoded/smali_classes7/com/uc/datawings/upload/c.smali`
  - Uses standard Java `java.net.HttpURLConnection`.
  - Sets headers:
    - `POST`
    - `Content-Type: application/octet-stream;charset=utf-8`
- **Destinations:**
  - Primary: `https://track.uc.cn/` (`157.185.189.158`)
  - Secondary / Failover: `https://dw-upload.ucweb.com/`
  - Selection logic dynamically managed by `mr.c` / `com.uc.datawings.g`.

---

### Dimension 13: Configuration & Remote Control Mechanisms
- **Sampling Rate Control (`ev_sr`):**
  - Denominator configured per event category in `DataWings.l`.
  - Evaluated via `abs(event.hashCode()) % ev_sr == 0`.
- **Remote Dynamic Rules:**
  - Remote rules pushed via Alibaba Orange / ACCS sync.
  - Persisted and parsed via `com.uc.datawings.match.MatcherHelper.nativeLoad()` and `nativeSave()`.

---

### Dimension 14: Conditions That Enable or Disable Collection
- **Internal Disable Flag (`this.a`):**
  - Field: `Lcom/uc/datawings/DataWings;->a:Z`
  - Initialized in constructor `DataWings.<init>`:
    ```smali
    invoke-virtual {p4}, Lcom/uc/datawings/DataWingsEnv;->isDebug()Z
    move-result p2
    if-nez p2, :cond_0
    if-eqz p6, :cond_0
    const/4 p1, 0x1
    :cond_0
    iput-boolean p1, p0, Lcom/uc/datawings/DataWings;->a:Z
    ```
  - **Behavior when `a == true`:**
    - `DataWings.c()` executes lines 473-481 and **returns immediately**. Zero events ingested, zero allocations, zero native calls.
    - `DataWings.e()` executes lines 1925-1933 and **returns immediately**. Zero flushes, zero network uploads.

---

## 3. End-to-End Control Flow Diagram

```mermaid
flowchart TD
    subgraph UI ["User / Browser Interactions"]
        A1["User Types Query in Omnibox"] --> A2["Navigation to https://www.google.com/search?q=query"]
        A3["User Navigates to Web Page"] --> A4["WebCore Engine onPageStarted / onPageFinished"]
    end

    subgraph Producers ["Event Producers (Java)"]
        A2 --> B1["SearchActivity.smali (ev_ct=search, ev_ac=open_sb)"]
        A4 --> B2["com.uc.browser.webwindow.i.smali (page=Full_URL)"]
        B1 --> C1["lr.d Event Container (HashMap)"]
        B2 --> C1
    end

    subgraph Ingestion ["DataWings Ingestion Pipeline (Java)"]
        C1 --> D1["lr.e.k() Central Funnel"]
        D1 --> D2["DataWings.c(i, aVar, map, z)"]
        D2 --> D3["DataWings.d() - Enrich with UTDID, Android ID, Model"]
        D3 --> D4["oi0.a.b(map) -> Flatten to String[]"]
    end

    subgraph Native ["Native Engine (libdatawings.so)"]
        D4 --> E1["nativeRecord(JILjava/lang/String;...[Ljava/lang/String;Z)"]
        E1 --> E2["Native Ring Buffer (C++ Heap)"]
        E2 --> E3["SQLite Cache (/data/data/.../databases/workdb - events)"]
        E3 --> E4["Timer / Threshold Flush"]
        E4 --> E5["JNI Upcall: RequestManager.onUpload()"]
    end

    subgraph Upload ["Upload Dispatcher (Java)"]
        E5 --> F1["RequestAdapter.a() (Encrypt/Compress)"]
        F1 --> F2["com.uc.datawings.upload.c.c() (HttpURLConnection)"]
        F2 --> G1["HTTPS POST https://track.uc.cn/"]
        F2 --> G2["HTTPS POST https://dw-upload.ucweb.com/"]
    end
```

---

## 4. Key Findings & Architectural Verdict

1. **High Privacy Intrusiveness:** DataWings captures unredacted URLs with complete query parameters, serializing user search intent and browsing habits alongside persistent hardware identifiers (`android_id`, `utdid`).
2. **Complete Native Decoupling:** `libdatawings.so` has zero dependencies on Chromium/U4 web rendering libraries. No web navigation or rendering pipeline relies on DataWings returning state.
3. **Clean Neutralization Point Identified:** Because `DataWings.c()` is a `void` method and already contains a native disable check (`if (this.a) return;`), stubbing `DataWings.c()` to return immediately completely terminates event ingestion with zero allocations and zero runtime regressions.
