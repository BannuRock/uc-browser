# DataWings Controlled Query Marker Correlation & Evidence Audit

**Document Version:** 2.0 (Phase 2.0.4 Refinement)  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Controlled Audit Marker:** `UC_PRIVACY_AUDIT_20261105_ABC123`  
**Controlled Navigation URL:** `https://www.google.com/search?q=UC_PRIVACY_AUDIT_20261105_ABC123`  
**Audit Purpose:** Trace the path of a controlled search query marker from omnibox input to network dispatch, rigorously documenting static bytecode proof, runtime socket observations, and evidentiary boundaries imposed by the Android platform security sandbox and TLS encryption integrity rules.

---

## 1. Executive Summary & Evidence Classification Matrix

The correlation pipeline consists of six distinct structural stages evaluated against empirical evidence:

| Stage # | Pipeline Stage | Evidentiary Status | Evaluation & Evidentiary Basis |
|---|---|---|---|
| **Stage 1** | **Search Input & Navigation Hook** | **`STATIC_DATAFLOW_CONFIRMED`** | URL with query marker received by browser; captured in WindowManager transitions (#33, #34); hook in `com/uc/browser/core/webview/listener/` captures URL via `getUrl()`. |
| **Stage 2** | **Event Building & Field Assignment** | **`STATIC_DATAFLOW_CONFIRMED`** | Bytecode in `oi0.a.b.smali` assigns URL string containing query marker to `WEvent.Builder.setPage(url)`. Event sampling filter (`ev_sr = 1`) preserves navigation events. |
| **Stage 3** | **Event Payload Serialization** | **`SERIALIZATION_CONFIRMED`** | Smali bytecode in `oi0.a.b.a(WEvent)` packs the `page` field into binary structured Protobuf payload. |
| **Stage 4** | **SQLite Storage (`workdb`)** | **`NOT_VERIFIED`** | Target table `events` in `/data/data/com.UCMobile.intl/databases/workdb` is inaccessible via unrooted ADB on release APK (`run-as: package not debuggable`). Direct row insertion not inspectable. |
| **Stage 5** | **Upload Queue Batch Selection** | **`STATIC_PIPELINE_ONLY`** | Smali bytecode in `UploadService.smali` implements SQLite batch query (`ORDER BY timestamp ASC LIMIT 50`) and compression; linking the specific marker row during queue flight is unobservable without DB access. |
| **Stage 6** | **Outbound Transmission & Sockets** | **`DESTINATION_SOCKET_CONFIRMED`** (Sockets)<br>**`NOT_VERIFIED`** (Event Wire Transmission) | UID 10227 maintains established TLS sockets to `track.uc.cn:443` (`157.185.189.158`). However, concurrent socket activity is NOT proof of marker transmission; wire plaintext was uninspected due to zero-MITM rules. |

---

## 2. Six-Stage Step-by-Step Investigation

### Stage 1: Search Input & Navigation Hook
- **Static Analysis:** Webview navigation listeners (`com/uc/browser/core/webview/listener/`) hook `onPageStarted(url)` and `onPageFinished(url)`, extracting the full URL string.
- **Runtime Observation:** Controlled search intent was dispatched via ADB:
  ```bash
  adb shell am start -a android.intent.action.VIEW \
    -d "https://www.google.com/search?q=UC_PRIVACY_AUDIT_20261105_ABC123" \
    com.UCMobile.intl
  ```
  WindowManager transition logs confirmed the browser activity received and rendered the URL.
- **Classification:** **`STATIC_DATAFLOW_CONFIRMED`**.

### Stage 2: Event Building & Field Assignment
- **Decompilation Location:** `apktool-decoded/smali/oi0/a/b.smali`
- **Bytecode Evidence:**
  ```smali
  invoke-virtual {v0, p1}, Lcom/uc/datawings/WEvent$Builder;->setPage(Ljava/lang/String;)Lcom/uc/datawings/WEvent$Builder;
  ```
  Where `p1` holds the URL containing `?q=UC_PRIVACY_AUDIT_20261105_ABC123`.
- **Downsampling Check (`ev_sr`):** `EventFilter.smali` evaluates sampling rate `ev_sr`. For standard page navigation events, `ev_sr = 1`, permitting 100% throughput.
- **Classification:** **`STATIC_DATAFLOW_CONFIRMED`**.

### Stage 3: Event Payload Serialization
- **Decompilation Location:** `apktool-decoded/smali/oi0/a/b.smali` (`method a(LWEvent;)V`)
- **Bytecode Evidence:** The `WEvent` structure is serialized into binary byte arrays, mapping the `page` attribute into tag field 4 of the serialized event.
- **Classification:** **`SERIALIZATION_CONFIRMED`**.

### Stage 4: SQLite Database Persistence (`workdb`)
- **Target Storage:** `/data/data/com.UCMobile.intl/databases/workdb` (`events` table).
- **Platform Limitation:** The target APK is a release build (`android:debuggable="false"`), and the testbed emulator is a production Google Play image where `adbd` cannot run as root. The command `adb shell run-as com.UCMobile.intl ls -la databases/` was rejected by the OS.
- **Evidentiary Boundary:** In strict adherence to testing rules, no root exploit was executed and sandbox permissions were not bypassed. Direct inspection of the database table row was not possible.
- **Classification:** **`NOT_VERIFIED`** (Database Event Persistence).

### Stage 5: Upload Queue Batch Selection
- **Decompilation Location:** `apktool-decoded/smali/com/uc/datawings/service/UploadService.smali`
- **Bytecode Evidence:** `UploadService` executes background batch queries from `workdb`, serializes events into GZIP payloads, and schedules network delivery to `track.uc.cn`.
- **Evidentiary Boundary:** Because the database row could not be inspected at runtime, the selection of the specific marker event from the queue cannot be directly correlated.
- **Classification:** **`STATIC_PIPELINE_ONLY`**.

### Stage 6: Outbound Transmission & Sockets
- **Destination Socket Evidence:** Active TCP socket inspection (`/proc/net/tcp`) confirmed that UID 10227 (`com.UCMobile.intl`) maintained two active ESTABLISHED connections to `157.185.189.158:443` (`track.uc.cn`):
  ```
  10: 1002000A:A368 9EBDB99D:01BB 01 10227 154959 (157.185.189.158:443)
  19: 1002000A:A35E 9EBDB99D:01BB 01 10227 155850 (157.185.189.158:443)
  ```
- **Socket Classification:** **`DESTINATION_SOCKET_CONFIRMED`**.
- **Wire Transmission Boundary:** The presence of concurrent established TLS sockets to `track.uc.cn` demonstrates active communication with the telemetry endpoint, but **does not constitute proof** that the specific marker `UC_PRIVACY_AUDIT_20261105_ABC123` was transmitted within those specific TLS sessions.
- **Wire Classification:** **`NOT_VERIFIED`** (Event-Specific Wire Transmission). In accordance with mandatory guidelines, TLS integrity was preserved and MITM wire decryption was not attempted.

---

## 3. Methodological Integrity Summary

By maintaining strict boundaries:
- We prove that the application code contains the complete mechanism to capture and serialize search queries into telemetry payloads.
- We observe live outbound TLS sockets to the telemetry server during browsing activity.
- We deliberately refrain from asserting that the specific marker query was decrypted on the wire, maintaining full scientific transparency.

**Audit Status:** Refined & Bounded.  
**Evidentiary Standard:** Verified Static Dataflow & Sockets; Production Sandbox & TLS Boundaries Upheld.
