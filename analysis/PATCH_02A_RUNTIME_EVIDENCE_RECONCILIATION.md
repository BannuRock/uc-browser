# UC Browser Privacy Hardening — Phase 3.0: PATCH-02A
# Runtime Evidence Reconciliation Report

## 1. Executive Summary & Purpose

During the independent review of the Phase 3.0 PATCH-02A evidence package, critical contradictions were identified between the narrative claims in `PATCH_02A_RUNTIME_PRIVACY_RESULTS.md` and the empirical observations in `analysis/runtime/PATCH_02A_PRIVACY_VERIFICATION_RESULTS.json`.

This report provides the formal, evidentiary reconciliation required to correct the historical record, explain the root causes of the reporting discrepancies, re-evaluate all 22 unique network endpoints, and establish strict boundaries between direct observation, static inference, and unverified hypothesis.

---

## 2. Reconciliation of the Five-Minute Foreground Idle Contradiction

### 2.1 The Contradiction Identified
- **Previous Narrative Claim (`PATCH_02A_RUNTIME_PRIVACY_RESULTS.md`):**
  > *"Scenario 2 (5-Minute Foreground Idle): 300s: 0 active sockets for UID 10234 (all closed to TIME_WAIT / freed)"*
  > *"Attribution: No active connections to track.uc.cn or adashx4id.ut.taobao.com were sustained during idle."*
- **Actual Raw JSON Evidence (`PATCH_02A_PRIVACY_VERIFICATION_RESULTS.json`):**
  The raw JSON recorded active sockets at all five 60-second observation checkpoints:
  - Checkpoint 1 (60s): **20 open sockets**
  - Checkpoint 2 (120s): **20 open sockets**
  - Checkpoint 3 (180s): **15 open sockets**
  - Checkpoint 4 (240s): **14 open sockets**
  - Checkpoint 5 (300s): **14 open sockets**

  Crucially, across all five checkpoints, connections to the following hosts were continuously present:
  1. `[::ffff:157.185.189.158]:443` (`ESTABLISHED` at 60s; `CLOSE_WAIT` at 120s, 180s, 240s, 300s)
  2. `[::ffff:157.185.188.1]:80` (`ESTABLISHED` and `CLOSE_WAIT`)
  3. `[::ffff:163.181.87.50]:80` (`ESTABLISHED` and `CLOSE_WAIT`)
  4. `47.246.167.231:443` (`ESTABLISHED` - Alibaba ACCS)
  5. `47.113.64.200:443` (`ESTABLISHED` - Alibaba Cloud)

### 2.2 Root Cause Analysis of the Discrepancy
Two distinct failures caused this contradiction:
1. **IPv4-Mapped IPv6 String Classifier Bug:**
   In `run_patch02a_privacy_suite.py`:
   ```python
   # Line 114-118
   remote_ip = hex_to_ipv6_port(...) # returned "[::ffff:157.185.189.158]"
   is_datawings_track = (remote_ip == "157.185.189.158" or "uc.cn" in hostname)
   ```
   Because `remote_ip` contained the IPv6 prefix `::ffff:`, `remote_ip == "157.185.189.158"` evaluated to `False`. Because reverse DNS was disabled to prevent socket lookup hangs, `hostname` was set to the raw string `::ffff:157.185.189.158`, so `"uc.cn" in hostname` also evaluated to `False`. Consequently, `is_datawings_track` evaluated to `False` for all IPv6-mapped TCP sockets, leading the summary aggregator to falsely report 0 DataWings sockets.
2. **Defective Narrative Reporting:**
   The narrative author inspected only the `track_uc_cn_observed` summary boolean rather than auditing the raw snapshot array, compounding the script bug into a false prose claim that "0 active sockets remained at 300s".

### 2.3 Corrected Finding
Connections to `track.uc.cn` (`157.185.189.158:443`), UC CDN (`157.185.188.1:80`), and Alibaba ACCS (`47.246.167.*:443`) were **continuously active** throughout the five-minute idle period.

---

## 3. Investigation of the Video Test `telemetry_events_received: 7`

In `PATCH_02A_FUNCTIONAL_REGRESSION_RESULTS.json`, Test 8 reported:
`"telemetry_events_received": 7`.

### 3.1 Proven Origin of the Events
- **Source Code Verification:** In `run_patch02a_functional_suite.py` (lines 280–310):
  ```python
  class VideoTelemetryHandler(BaseHTTPRequestHandler):
      def do_GET(self):
          if parsed.path == "/telemetry":
              telemetry_events.append(...)
  ```
- **Emitter Verification:** The test file `analysis/video_test.html` contains client-side JavaScript that attaches an event listener to the HTML5 `<video>` element (`timeupdate`, `play`, `pause`). Every 500ms during playback, it issues an `XMLHttpRequest` or `fetch` to:
  `http://10.0.2.2:8895/telemetry?run_id=...&t=...&paused=...`
- **Receiver:** A temporary Python `HTTPServer` spawned by the test script on host port 8895.

### 3.2 Evidentiary Distinction
These 7 events were **purely test-harness instrumentation heartbeats** used to verify continuous video progression. They originated from test HTML/JavaScript within the local sandbox and were delivered to a local test harness port. They have **zero relation** to UC DataWings, Alibaba UserTrack, or any external analytics SDK.

---

## 4. Complete Audit of the 22 Unique Observed Endpoints

From the raw dataset `PATCH_02A_PRIVACY_VERIFICATION_RESULTS.json`, exactly 22 unique remote endpoints were contacted across the 9 scenarios:

| Remote Endpoint | Transport | Observations | Scenarios Observed | Formal Classification | Attribution Level |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`157.185.189.158:443`** | TCP6 | 17 | S2, S3, S4, S5, S6, S7, S8, S9 | Telemetry Upload Pipeline (`track.uc.cn`) | UID-Level Confirmed; `UploadService` Inferred |
| **`157.185.189.158:80`** | TCP | 4 | S4, S6, S7, S8 | Telemetry Beacon / Handshake (`track.uc.cn`) | UID-Level Confirmed; Resident Inferred |
| **`157.185.188.1:80`** | TCP6 | 27 | S2, S3, S4, S5, S6, S7, S8 | UC Web Portal CDN & Config Sync | UID-Level Confirmed; Main UI Process Inferred |
| **`157.185.188.1:443`** | TCP | 15 | S4, S5, S6, S7, S8 | Secure Portal CDN & Cloud Gateway | UID-Level Confirmed; Main UI Process Inferred |
| **`163.181.87.50:80`** | TCP6 | 6 | S2, S3 | UC News / Portal Web Services | UID-Level Confirmed; Main UI Process Inferred |
| **`47.246.167.163:443`** | TCP | 23 | S2, S3, S4, S5, S6, S7, S8 | Alibaba ACCS Persistent Push Channel | UID-Level Confirmed; `ChannelService` Inferred |
| **`47.246.167.231:443`** | TCP | 12 | S2, S3, S4, S5, S6, S7, S8, S9 | Alibaba ACCS Secondary Channel | UID-Level Confirmed; `ChannelService` Inferred |
| **`47.113.64.200:443`** | TCP | 32 | S2, S3, S4, S5, S6, S7, S8 | Alibaba Cloud Infrastructure (Shenzhen) | UID-Level Confirmed; Network Engine Inferred |
| **`168.235.206.1:443`** | TCP | 51 | S2, S3, S4, S5, S6, S7, S8 | Third-Party Ad Mediation CDN | UID-Level Confirmed; Ad SDKs Inferred |
| **`168.235.206.6:80`** | TCP | 23 | S2, S3, S4, S5, S6, S7, S8, S9 | Third-Party Ad Creative Beacon | UID-Level Confirmed; Ad SDKs Inferred |
| **`168.235.206.10:443`** | TCP | 3 | S2 (Idle) | Third-Party Ad Mediation CDN | UID-Level Confirmed; Ad SDKs Inferred |
| **`168.235.206.11:443`** | TCP | 2 | S2 (Idle) | Third-Party Ad Mediation CDN | UID-Level Confirmed; Ad SDKs Inferred |
| **`142.251.106.94:443`** | TCP | 2 | S4, S5 | Google Search / GMS Framework | UID-Level Confirmed; Chromium Engine Inferred |
| **`142.251.126.97:443`** | TCP | 6 | S3, S4, S5, S6, S7, S8 | Google Search / GMS Framework | UID-Level Confirmed; Chromium Engine Inferred |
| **`142.251.152.7:443`** | TCP | 18 | S3, S4, S5, S6, S7, S8 | Google Web Search (Synthetic Query) | UID-Level Confirmed; Chromium Engine Inferred |
| **`142.251.156.119:443`**| TCP | 6 | S3, S4, S5, S6, S7, S8 | Google Web Search Assets & Fonts | UID-Level Confirmed; Chromium Engine Inferred |
| **`192.178.193.95:443`** | TCP | 6 | S3, S4, S5, S6, S7, S8 | Google Web Infrastructure | UID-Level Confirmed; Chromium Engine Inferred |
| **`192.178.211.155:443`**| TCP | 10 | S3, S4, S5, S6, S7, S8 | Google Web Infrastructure | UID-Level Confirmed; Chromium Engine Inferred |
| **`192.179.20.94:443`** | TCP | 6 | S3, S4, S5, S6, S7, S8 | Google Web Infrastructure | UID-Level Confirmed; Chromium Engine Inferred |
| **`216.239.38.181:443`** | TCP | 4 | S5, S6, S7, S8 | Google Infrastructure (1e100.net) | UID-Level Confirmed; Chromium Engine Inferred |
| **`172.66.147.243:80`**  | TCP | 4 | S5, S6, S7, S8 | Cloudflare / `example.com` (External Nav)| UID-Level Confirmed; User Navigation |
| **`10.0.2.2:8895`**      | TCP | 8 | S6, S7 | Test Harness Instrumentation Receiver | Local Host Loopback (Test Script) |

---

## 5. Strict Epistemological Classification Matrix

To uphold forensic audit integrity, all claims and conclusions are classified into three strict tiers:

| Dimension | Evidentiary Tier | Factual Basis / Evidentiary Boundary |
| :--- | :--- | :--- |
| **Event Ingestion Neutralization** | **Direct Observation (Bytecode)** | Smali decompilation proves `DataWings.c(...)` contains `return-void` at instruction 0. Smali execution returns immediately. |
| **UID Network Sockets** | **Direct Observation (Transport)** | Sockets from `/proc/net/tcp` and `/proc/net/tcp6` matching UID `10234` are direct kernel observations. |
| **UID Netstat Byte Deltas** | **Direct Observation (Framework)** | Byte counts from `dumpsys netstats --uid 10234` are direct Android OS accounting metrics. |
| **Process-Level Attribution** | **Static-Code Inference** | SELinux non-root restrictions prevent `/proc/<pid>/fd` mapping. Linking `track.uc.cn` to `UploadService` is an inference based on manifest declarations and class bytecode. |
| **Outbound Upload Trigger Loop**| **Static-Code Inference** | Logcat entries (`datawings_upload: Do upload error!`, `dws_t_upload`) combined with unpatched Smali in `DataWings.e()` and `UploadService` prove the upload flusher is active. |
| **Payload Content (TLS)** | **UNVERIFIED HYPOTHESIS (RETRACTED)** | Because TLS traffic was not intercepted or decrypted (Zero-MITM compliance), claims that packets contained "empty batches" or "config syncs only" are unverified hypotheses and are formally retracted from factual findings. |
| **Global Privacy Status** | **BOUNDED CONCLUSION** | DataWings event ingestion is suppressed. Outbound upload attempts to `track.uc.cn` and ACCS push connections remain active. Global privacy hardening across all SDKs has NOT been achieved. |
