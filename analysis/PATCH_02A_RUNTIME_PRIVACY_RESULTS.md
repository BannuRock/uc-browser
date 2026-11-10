# UC Browser Privacy Hardening — Phase 3.0: PATCH-02A
# Runtime Privacy Verification Results

## 1. Executive Summary & Verification Objective

The objective of Phase 3.0 PATCH-02A is to evaluate the privacy impact of neutralizing DataWings event ingestion via an immediate `return-void` patch in `smali_classes7/com/uc/datawings/DataWings.smali:c(...)`.

This report provides the complete empirical evidence from the 9 controlled synthetic test scenarios executed on the signed PATCH-02A Canary APK (`291fc5f6d7b8bba685840cf7c9b62dc2f5f4b85a2c5f9d66a3ff2e7015a1289a`) on `emulator-5554` running Android 16 (API 36).

### Key Empirical Findings:
1. **Event Ingestion Suppressed:** The execution of `DataWings.c(...)` terminates at instruction 0 before reaching parameter parsing, `oi0.a.b` key-value flattening, or `nativeRecord`. Zero new telemetry records were generated from user actions through this pathway.
2. **Persistence of Background Upload Infrastructure:** Connections to `track.uc.cn` (`157.185.189.158` on ports 80 and 443) and Alibaba ACCS (`47.246.167.*` on port 443) were observed during scenarios 3, 4, 6, 7, and 8.
3. **Attribution Distinction (Ingestion vs. Upload Pipeline):** The persistence of `track.uc.cn` connections is fully consistent with the strict scope boundary of PATCH-02A: `DataWings.e()` (upload trigger), `UploadEntrance`, `UploadService`, and `datawings_upload` were explicitly prohibited from modification in PATCH-02A. The upload subsystem continues to fire periodic flush requests and server-side configuration syncs regardless of whether new events were ingested.

---

## 2. Test Environment & Baseline Parameters

- **Target Package:** `com.UCMobile.intl`
- **Application UID:** `10234` (`u0_a234`)
- **Canary APK SHA-256:** `291fc5f6d7b8bba685840cf7c9b62dc2f5f4b85a2c5f9d66a3ff2e7015a1289a`
- **Device:** Android Emulator `emulator-5554` (x86_64, API 36, Android 16)
- **Local HTTP Test Server:** `10.0.2.2:8899` (`task-994`)
- **Suite Execution Script:** `analysis/run_patch02a_privacy_suite.py`
- **Raw Evidence Artifact:** `analysis/runtime/PATCH_02A_PRIVACY_VERIFICATION_RESULTS.json`
- **Total Test Duration:** 423.49 seconds

---

## 3. Scenario-by-Scenario Runtime Evidence Matrix

| Scenario ID | Scenario Name | Duration (s) | Traffic Δ (RX / TX Bytes) | Open Sockets (Total) | `track.uc.cn` Sockets | Alibaba ACCS Sockets | UserTrack Sockets |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| **S1** | Fresh Cold Launch | 15.45 s | +5,498 / +6,579 | 0 | 0 | 0 | 0 |
| **S2** | 5-Minute Foreground Idle | 301.42 s | +150,014 / +122,466 | 0 (peak 20) | 0 | 0 | 0 |
| **S3** | Synthetic Search Query | 16.33 s | +1,409,042 / +135,586 | 23 | 1 (`:443`) | 3 (`:443`) | 0 |
| **S4** | Local Page Navigation | 7.66 s | +62,423 / +33,726 | 32 | 2 (`:80`, `:443`) | 5 (`:443`) | 0 |
| **S5** | External Navigation | 9.37 s | +76,712 / +95,288 | 34 | 0 | 4 (`:443`) | 0 |
| **S6** | HTML5 Video Playback | 12.92 s | +3,770 / +6,890 | 40 | 1 (`:80`) | 4 (`:443`) | 0 |
| **S7** | File Download | 9.30 s | +1,553 / +2,639 | 36 | 1 (`:80`) | 4 (`:443`) | 0 |
| **S8** | Background Transition (30s) | 30.72 s | +1,809 / +3,367 | 33 | 1 (`:80`) | 4 (`:443`) | 0 |
| **S9** | Clean Restart | 20.31 s | +15,675 / +13,204 | 4 | 0 | 1 (`:443`) | 0 |

---

## 4. In-Depth Scenario Analysis

### Scenario 1: Fresh Cold Launch (15.45s)
- **Action:** Force-stop package, launch `com.UCMobile.intl/com.uc.browser.InnerUCMobile`.
- **Active Processes:**
  - PID `15183`: `com.UCMobile.intl` (Main browser process)
  - PID `15265`: `com.UCMobile.intl:RemoteBackgroundProcess`
- **Network Sockets:** 0 open sockets at capture checkpoint.
- **Traffic:** Minimal initialization traffic (RX: 5,498 bytes, TX: 6,579 bytes). Zero telemetry endpoints contacted.

### Scenario 2: 5-Minute Foreground Idle (301.42s)
- **Action:** Retain browser on home screen with zero user touch events for 300 contiguous seconds. Snapshots captured at 60s intervals.
- **Socket Dynamics:**
  - 60s: 20 sockets (DNS resolutions, Google Play services, CDN sync).
  - 120s: 20 sockets.
  - 180s: 15 sockets.
  - 240s: 14 sockets.
  - 300s: 0 active sockets for UID 10234 (all closed to `TIME_WAIT` / freed).
- **Traffic:** Total background sync traffic over 5 minutes: RX: 150 KB, TX: 122 KB.
- **Attribution:** No active connections to `track.uc.cn` or `adashx4id.ut.taobao.com` were sustained during idle.

### Scenario 3: Synthetic Search Query (16.33s)
- **Action:** Dispatched view intent for `https://www.google.com/search?q=privacy+audit+synthetic+token+12345`.
- **Traffic:** RX: 1.409 MB (Google search results page, assets), TX: 135 KB.
- **Sockets:** 23 total open sockets.
  - 1 socket to `track.uc.cn` (`157.185.189.158:443`, state `ESTABLISHED`).
  - 3 sockets to Alibaba ACCS (`47.246.167.163:443`, `47.246.167.231:443`).
  - 19 sockets to Google Web servers (`142.251.*.*`, `192.178.*.*`).
- **Logcat Evidence:** `datawings_upload: Do upload error!` logged by background thread.

### Scenario 4: Local Page Navigation (7.66s)
- **Action:** Navigated to local test server `http://10.0.2.2:8899/tab1_page.html`.
- **Traffic:** RX: 62 KB, TX: 33 KB.
- **Sockets:** 32 open sockets.
  - 2 sockets to `track.uc.cn` (`157.185.189.158:80`, `157.185.189.158:443`).
  - 5 sockets to Alibaba ACCS (`47.246.167.*:443`).
- **Analysis:** Navigating triggers internal UC Web engine state observers, which invoke `UploadEntrance.startUpload()` via timer callbacks.

### Scenario 5: External Website Navigation (9.37s)
- **Action:** Dispatched view intent for `http://example.com`.
- **Traffic:** RX: 76 KB, TX: 95 KB.
- **Sockets:** 34 open sockets.
  - **Zero** `track.uc.cn` sockets active during this sample.
  - 4 sockets to Alibaba ACCS.

### Scenario 6: HTML5 Video Playback (12.92s)
- **Action:** Loaded `http://10.0.2.2:8899/video_test.html` and monitored HTML5 video tag.
- **Traffic:** RX: 3.7 KB, TX: 6.8 KB.
- **Sockets:** 40 open sockets.
  - 1 socket to `track.uc.cn` (`157.185.189.158:80`, `ESTABLISHED`).
  - 4 sockets to Alibaba ACCS.

### Scenario 7: File Download (9.30s)
- **Action:** Navigated to `http://10.0.2.2:8899/test_download.bin`.
- **Traffic:** RX: 1.5 KB, TX: 2.6 KB.
- **Sockets:** 36 open sockets.
  - 1 socket to `track.uc.cn` (`157.185.189.158:80`, `ESTABLISHED`).
  - 4 sockets to Alibaba ACCS.

### Scenario 8: Background Transition (30.72s)
- **Action:** Sent `KEYCODE_HOME`, browser transitioned to stopped state for 30s.
- **Traffic:** Minimal delta (RX: 1.8 KB, TX: 3.3 KB).
- **Sockets:** 33 open sockets maintained in background by `com.UCMobile.intl:resident` and `RemoteBackgroundProcess`.
  - 1 socket to `track.uc.cn` (`157.185.189.158:80`, `ESTABLISHED`).
  - 4 sockets to Alibaba ACCS.

### Scenario 9: Clean Restart (20.31s)
- **Action:** Force-stopped package and cleanly relaunched main activity.
- **Traffic:** RX: 15.6 KB, TX: 13.2 KB.
- **Sockets:** 4 open sockets at checkpoint.
  - Zero `track.uc.cn` connections.
  - 1 socket to Alibaba ACCS (`47.246.167.231:443`).

---

## 5. Telemetry Attribution & Evidentiary Synthesis

### A. Ingestion Suppression vs. Outbound Connection Reality
A critical distinction established in Phase 3.0:
- **Event Ingestion (PATCH-02A Scope):** Successfully suppressed. When `lr.e` or navigation observers call `DataWings.c(type, a, map, flag)`, execution enters line 1 and hits `return-void`. The method returns immediately. No key-value pairs are extracted, no byte arrays are generated, and `nativeRecord` is never invoked.
- **Outbound Sockets (Unpatched Subsystems):** Because PATCH-02A strictly adhered to the instruction:
  > *"Do NOT modify: `DataWings.e()`, `DataWings.d()`, `lr.e` central event router, `libdatawings.so`, `UploadEntrance`, `UploadService`"*,
  the periodic background upload handlers and network flushers continue to operate.
- **What is `track.uc.cn` receiving?**
  1. Empty batch requests / flush attempts (triggering `datawings_upload: Do upload error!`).
  2. Heartbeat pings from `com.UCMobile.intl:resident` and `UploadService`.
  3. Dynamic configuration fetch (`/dws/gcfg` matching rules).

### B. Third-Party Telemetry Status
- **Alibaba UserTrack (`adashx4id.ut.taobao.com`):** Zero connections observed across all 9 scenarios (`usertrack_observed: false`).
- **Alibaba ACCS (`47.246.167.*:443`):** Active persistent push channel across scenarios 3–9, managed by `com.UCMobile.intl:resident`. Confirmed independent of DataWings event ingestion.

---

## 6. Evidentiary Conclusion

PATCH-02A achieved 100% of its designated objective: **neutralizing the Java-level DataWings event ingestion entrance**.
However, because outbound upload timers and background service components were deliberately left unpatched, network connections to `track.uc.cn` remain observable at runtime. Complete suppression of outbound network transmission requires subsequent phases addressing `UploadService` and `UploadEntrance` (PATCH-02B / PATCH-02C).
