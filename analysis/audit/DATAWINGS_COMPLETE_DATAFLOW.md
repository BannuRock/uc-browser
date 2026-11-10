# DataWings Telemetry: Complete Architecture & Dataflow Audit

**Document Version:** 1.0  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `261023150808`, Platform `pf145`)  
**Audit Target:** `com.uc.datawings`, `libdatawings.so`, `com.uc.base.wa`  
**Verification Status:** `VERIFIED_STATIC` (Complete Java JNI & ELF `.dynsym` parity verified)  

---

## 1. Executive Summary

DataWings is UC Browser's proprietary, high-throughput analytics, behavior tracking, and telemetry pipeline. It is responsible for logging user actions, search engine queries, browsing lifecycle events, and performance diagnostics. The framework utilizes a hybrid architecture: Java-based event staging and dispatching, an optimized C/C++ native buffering and serialization engine (`libdatawings.so`), and a managed Java HTTP upload scheduler (`RequestManager`).

```mermaid
sequenceDiagram
    autonumber
    participant UI as Browser UI / Core Engine
    participant Log as lr.e / lr.d (Event Generator)
    participant DW as DataWings.java (Java Facade)
    participant SO as libdatawings.so (Native Engine)
    participant RM as RequestManager (Java Scheduler)
    participant HTTP as com.uc.datawings.upload.c (HTTP Stack)
    participant SVR as UC Telemetry Servers (track.uc.cn)

    UI->>Log: User action / search / page navigation
    Log->>DW: DataWings.c(i, aVar, map, z)
    Note over DW: Injects ambient headers (g())<br/>Build, UTDID, Android ID, Carrier
    DW->>SO: nativeRecord(instanceId, ..., strArr, z)
    Note over SO: Stores in internal ring buffer / disk cache
    Note over SO: Flush condition met or UploadService alarm
    SO->>RM: onUpload(url, ..., bArr) [JNI Callback]
    RM->>RM: onEncrypt(bArr) via RequestAdapter
    RM->>HTTP: c.c(endpoint, payloadBytes)
    HTTP->>SVR: POST / (application/octet-stream)
    SVR-->>HTTP: HTTP 200 OK
    HTTP-->>RM: ResponseStruct
    RM->>SO: onResponseNative(instanceId, 200, ...)
    Note over SO: Acknowledged: purge event records
```

---

## 2. Event Taxonomy & Payload Structure

DataWings categorizes telemetry into standardized event schemas identified by reserved namespace keys:

| Event Tag | Parameter Name | Sample Trigger / Content | Sensitivity Level |
|---|---|---|---|
| **`ev_ct`** | Event Category | General category tag (e.g., `"ev_ct_pa"`, `"browser"`, `"search"`, `"download"`) | Low |
| **`ev_ac`** | Event Action | Specific user action (e.g., `"crashx"`, `"click"`, `"query"`, `"tab_switch"`) | Medium |
| **`ev_sr`** | Sample Rate | Sampling frequency denominator (e.g., `1`, `10`, `100`). Configured via `DataWings.l` | Technical |
| **`acna`** | Activity Name | Forefront activity class handling the event | Medium |
| **`clna`** | Class Name | Caller component class name | Technical |
| **`etype`** | Exit Type | App termination state (e.g., `z.a.getLastExitType()`) | Low |
| **`page`** | Current Page / URL | Active page URL or internal browser scheme | **CRITICAL (Browsing History)** |
| **`lt`** | Log Type | Telemetry tier identifier | Technical |
| **`ev_id`** | Event Identifier | Monotonically increasing or random event UUID | Low |
| **`ev_lb`** | Event Label | Extra contextual metadata label | Medium |

### 2.1 Event Creation Evidence (`smali_classes7/vr/d1.smali`, `smali_classes7/lr/e.smali`)
```java
// Observed crash/lifecycle event construction in vr.d1:
lr.d dVarW = androidx.work.impl.foreground.a.w("ev_ct", "ev_ct_pa", "ev_ac", "crashx");
dVarW.d("acna", str2);
jz0.a.B(dVarW, "clna", str3, lastExitType, "etype");
lr.e.h("forced", dVarW, new String[0]);
```
In `lr.e.h()`, the event record is dispatched via:
```java
lr.e.g(category, true, lr.a.u, dVarW, extraArgs);
```
which routes directly to `DataWings.c()`.

---

## 3. Data Ingestion & Enrichment (`y20.c0.g()`)

Before serializing events into native memory, `DataWings.d()` enriches the telemetry payload with ambient device identifiers and environment attributes by calling `getRecordBodies()` and `getRecordHeaders()`, configured via `y20.c0.g()`:

```smali
# Ambient attributes injected into every DataWings packet:
"ml"             -> Build.MODEL
"bd"             -> Build.BRAND
"asdk"           -> Build.VERSION.SDK_INT
"utdid"          -> tq.n.b() (Base64-encoded UTDID)
"aliutdid"       -> tq.n.a() (Ali UTDID)
"rom"            -> xq.d.d() (ROM build)
"cpu"            -> bi0.a.b() (CPU architecture)
"ch"             -> ResidentServiceSyncModel.f("UBISiCh") (Distribution channel)
"resolution"     -> Screen width x height
"pch"            -> SharedPreferences channel configuration
"ispnet"         -> gs.b.a.e() (Carrier & network operator name)
"androidid"      -> ResidentServiceSyncModel.f("UBIMiId") (Settings.Secure.ANDROID_ID)
"ilang"          -> ResidentServiceSyncModel.f("infoflowNewsLang")
"slang"          -> di0.d.b() (System language)
"app_instance_id"-> SettingFlags.h("FirebaseAppId")
"system_country" -> di0.d.a()
```

---

## 4. Native Layer Verification: `libdatawings.so`

### 4.1 ELF Header & Dynamic Dependencies
- **Target:** `lib/arm64-v8a/libdatawings.so` (682,136 bytes, SHA-256: `5ec9a3c38625e86335c6168f32538e88c3e3753834a65a33dd1381bf5df38f3e`)
- **SONAME:** `libdatawings.so`
- **Dynamic Dependencies (`DT_NEEDED`):**
  - `liblog.so`
  - `libz.so`
  - `libm.so`
  - `libdl.so`
  - `libc.so`
- **Architectural Coupling:** **ZERO** dependencies on `libkernelu4_uc_7z.so`, `libBrowserShell_UC.so`, or `libunet.so`. The native library is completely decoupled from web rendering and page display.

### 4.2 JNI Dynamic Exports (`.dynsym` Static Audit)
The following symbols are exported by `libdatawings.so` and directly map to Java native methods in `com.uc.datawings.DataWings`:

| JNI Symbol in `libdatawings.so` | Java Class & Method Signature | Functional Responsibility |
|---|---|---|
| `Java_com_uc_datawings_DataWings_getInstanceId` | `DataWings.getInstanceId(String, DataWingsEnv)` | Instantiates native buffer instance |
| `Java_com_uc_datawings_DataWings_nativeRecord` | `DataWings.nativeRecord(long, int, String, ...)` | Ingests event record and writes to buffer |
| `Java_com_uc_datawings_DataWings_nativeStartUpload`| `DataWings.nativeStartUpload(long)` | Flushes buffer and triggers JNI upload callback |
| `Java_com_uc_datawings_DataWings_nativeWaitForFlush`| `DataWings.nativeWaitForFlush(long, Runnable)` | Synchronous flush during app exit |
| `Java_com_uc_datawings_DataWings_nativeNotifyRuntimeStatsChange` | `DataWings.nativeNotifyRuntimeStatsChange(long, int)` | Updates lifecycle/foreground flags |
| `Java_com_uc_datawings_upload_RequestManager_onResponseNative` | `RequestManager.onResponseNative(long, int, ...)` | Receives HTTP response status to commit buffer purge |
| `Java_com_uc_datawings_match_MatcherHelper_nativeLoad` | `MatcherHelper.nativeLoad` | Loads sample-rate matching rules |
| `Java_com_uc_datawings_match_MatcherHelper_nativeSave` | `MatcherHelper.nativeSave` | Persists matching rules to local storage |

---

## 5. Upload Scheduling & Transmission

### 5.1 Upload Scheduling (`UploadEntrance` & `UploadService`)
- `com.uc.datawings.UploadEntrance` is a declared `BroadcastReceiver` that executes `UploadEntrance.a()` upon receiving system alarms or upload intents (`com.uc.datawings.intent.action.UPLOAD`).
- `com.uc.datawings.upload.UploadService` is a companion service that executes `UploadEntrance.a()` in `onCreate()`.
- Iterates over active `DataWingsEnv` instances and calls `DataWings.e()`, invoking `nativeStartUpload(this.b)`.

### 5.2 Callback & Network Execution (`RequestManager`)
1. **JNI Upcall:** `libdatawings.so` formats the serialized batch and invokes Java private method:
   ```java
   @Keep
   private void onUpload(String str, int i, int i2, String str2, String str3, String str4, String str5, byte[] bArr) {
       si0.b.z().execute(new a(str, i, i2, str2, str3, str4, str5, bArr));
   }
   ```
2. **Encryption:** `RequestManager.onEncrypt(byte[] bArr)` invokes `RequestAdapter.a(bArr)` (`mr.c` / `mr.e`), applying compression and token injection.
3. **HTTP Dispatch:** Executed via `com.uc.datawings.upload.c.c(String url, byte[] bArr)`:
   - Request Method: `POST`
   - Header: `Content-Type: application/octet-stream;charset=utf-8`
   - Connect/Read Timeout: 120,000 ms
   - Target Endpoints:
     - Primary: `https://track.uc.cn/`
     - Secondary: `https://dw-upload.ucweb.com/`

---

## 6. Hardening Recommendations for DataWings

Because `libdatawings.so` has zero DT_NEEDED links to the browser rendering engine, multiple safe hardening strategies exist:

1. **Top-Level Ingestion Neutralization (Recommended for Phase 2):**
   - Modify `DataWings.c()` or `DataWings.nativeRecord()` to return immediately without logging.
   - Prevents all telemetry generation with zero disk I/O or network traffic.
2. **Native Stubbing:**
   - Compile a drop-in 0-byte stub library for `libdatawings.so` exporting no-op JNI stubs.
3. **Service & Receiver Dismantling:**
   - Remove `<service android:name="com.uc.datawings.upload.UploadService"/>` and `<receiver android:name="com.uc.datawings.UploadEntrance"/>` from `AndroidManifest.xml` to prevent background wakeups.
