# UC Browser Privacy Hardening — PATCH-03B: WaStat Producer & Queue Audit

**Date:** November 9, 2026  
**Target Package:** `com.UCMobile.intl`  
**Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Active Baseline:** PATCH-02C (`329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e`)  
**Scope:** Exhaustive audit of all three `WaApplication` subclasses, event producers, disk persistence mechanisms, and queue durability.

---

## 1. Analysis of the Three `WaApplication` Subclasses

The decompiled DEX codebase contains exactly three classes that extend abstract class `com.uc.base.wa.adapter.WaApplication`:

```
[1] smali_classes7/y20/c0.smali:2 -> .super Lcom/uc/base/wa/adapter/WaApplication;
[2] smali_classes7/com/uc/base/wa/component/WaStatService$b.smali:2 -> .super Lcom/uc/base/wa/adapter/WaApplication;
[3] smali_classes9/k21/d.smali:2 -> .super Lcom/uc/base/wa/adapter/WaApplication;
```

### Detailed Evaluation of Each Subclass

#### 1. `smali_classes7/y20/c0.smali` (Active Browser Primary Implementation)
- **Role:** The primary concrete implementation powering UC Browser's core telemetry pipeline.
- **Registration Point:** Instantiated in startup runnable `smali_classes7/vr/d1.smali:1805` and registered via:
  ```smali
  invoke-static {v0, v5, v3}, Lcom/uc/base/wa/adapter/WaApplication;->m(Landroid/content/Context;Lcom/uc/base/wa/adapter/WaApplication;Z)V
  ```
- **Device Profile Aggregation (`g()` line 581):** Collects `aliutdid`, `utdid`, `imei`, `androidid`, `gaid`, `FirebaseAppId`, `cpu`, `rom`, `vpn`, and network carrier info into payload headers.
- **Endpoint Resolution (`l()` line 1960):** Queries `"wa_address"` via `ResidentServiceSyncModel.g(...)`, falling back to `https://gjapplog.ucweb.com/collect|uc_param_str=frpfvepcbtbmbilasvchmi`.
- **Network Egress (`r()` line 3062):** Executes synchronous HTTP POST uploads using `com.uc.base.net.HttpClientSync`.

#### 2. `smali_classes7/com/uc/base/wa/component/WaStatService$b.smali` (Proxy Delegator)
- **Role:** A lightweight delegator wrapper.
- **Implementation:** Every single method in `WaStatService$b` directly forwards to the active singleton `WaApplication.a`:
  ```smali
  # WaStatService$b.smali:307
  invoke-virtual {v0, p1, p2}, Lcom/uc/base/wa/adapter/WaApplication;->r(Ljava/lang/String;[B)Lcom/uc/base/wa/adapter/WaApplication$a;
  ```
- **Context:** Used by `WaStatService` if invoked as a bound background service. It does not introduce independent logic or queues.

#### 3. `smali_classes9/k21/d.smali` (Isolated Music Module)
- **Role:** Dedicated telemetry adapter for the embedded `com.yolo.music` audio player component.
- **Instantiation:** Referenced exclusively by `smali_classes9/com/yolo/music/MusicApplication.smali` and `jb0/d.smali`.
- **Isolation:** Operates independently of core web browsing, search, Omnibox, and bookmarks. Has its own device header collection in `k21/d.g()` and HTTP transport via Apache HttpClient.

---

## 2. Event Producers & Ingestion Volume

Static scanning confirms **646 call sites** invoking `lr/e.h(...)` across the browser.

### Key Event Producers:
1. **Search & Navigation:**
   - `SmartURLWindow.smali`: Address bar input, voice search, Omnibox clear actions.
   - `SearchActivity.smali`: Search keyword entry, search engine selection.
   - `TopSitesWebWindow.smali`: Speed dial clicks and shortcut destinations.
2. **Download & Media:**
   - `RemoteDownloadService.smali`: File download tasks, URLs, MIME types, completion status.
   - `Apollo/ApolloPlayer.smali`: Video playback start, duration, stalls.
3. **Browser Lifecycle:**
   - `WebPageActivity.smali` / `WebViewController.smali`: Multi-tab operations, tab creation, closure, history visits.
   - `UCMobileApp.smali`: Application startup, backgrounding, low memory events.

All of these event producers funnel into `lr/e.h(...)` -> `lr/e.g(...)` -> `lr/e.f(...)`.

---

## 3. On-Disk Queuing & Storage Layout

WaStat does not use a relational database for event logging; instead, it uses a **structured file-based queuing system** under the internal application files directory (`WaApplication.a.h() = /data/user/0/com.UCMobile.intl/files`).

### Queue Layout:
- **`/data/user/0/com.UCMobile.intl/files/wa/ul/wf`:** Working directory where active in-memory events are buffered and formatted into chunk files.
- **`/data/user/0/com.UCMobile.intl/files/wa/ul/mb`:** Mailbox staging area for completed event batches awaiting dispatch.
- **`/data/user/0/com.UCMobile.intl/files/wa/ul/uld`:** Final upload queue directory where files are compressed and staged for network transmission.
- **`/data/user/0/com.UCMobile.intl/files/wa/sv`:** Persistent state directory storing sequence counters and configuration metadata.

### Serialization & Compression Mechanics:
1. **Formatting:** `smali_classes7/qr/a.smali` and `smali_classes7/qr/b.smali` serialize event maps into binary/text records.
2. **Compression:** In `smali_classes7/rr/a$b.smali:501`, chunks are compressed using Gzip via `y20/c0.d([B)`.
3. **Persistence:** Files are written to `/files/wa/ul/uld`.

### Queue Durability & Restart Behavior:
- **100% Persistent:** Because records are written to physical disk files, they survive application restarts, background task termination, and device reboots.
- **Cold Boot Recovery:** In `smali_classes7/rr/d.smali:a()`, `File.listFiles()` scans `/files/wa/ul/uld` at startup. Any files remaining from previous sessions are immediately enqueued for transmission via `rr/a$b.a(...)`.

---

## 4. Components Enqueueing Independently of `lr/e.f(...)`

Exhaustive search of the 95,629 Smali classes revealed that `Lpr/a;` (the WaStat queue descriptor) is referenced in only 14 files.

Components capable of writing or updating queue state:
1. **`lr/e.smali`:** The primary entry point for all standard event traffic.
2. **`lr/e$b.smali`:** The queue processor callback; calls `qr/b.c(...)` during batch maintenance.
3. **`qr/a.smali` & `qr/b.smali`:** The core disk persistence serialization engines.
4. **`y20/b0.smali`:** Configuration loader; reads and applies category dispatch rules.
5. **`com/uc/browser/thirdparty/b.smali`:** Registers custom third-party tracking category mappings into `pr/a`.

**Crucial Finding:** No external application UI component bypasses `lr/e` to write directly to `/files/wa/ul/uld`. All standard browser telemetry originates from `lr/e.h(...)` and flows through `lr/e.f(...)`.

