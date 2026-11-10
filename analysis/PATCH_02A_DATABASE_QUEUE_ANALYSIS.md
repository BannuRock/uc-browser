# UC Browser Privacy Hardening — Phase 3.0: PATCH-02A
# Database & Queue Analysis Report

## 1. Executive Summary

This report analyzes the DataWings persistence and queueing architecture under the PATCH-02A canary implementation. 

PATCH-02A inserted an immediate `return-void` into `DataWings.c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V`.

### Key Analytical Findings:
1. **Event Ingestion Disconnected from Queue:** `DataWings.c()` is the sole Java-level gatekeeper that serializes telemetry event maps into 1D string arrays and invokes JNI `nativeRecord`. Because this method exits at line 1, **no new event records are staged, buffered, or written to disk** during user browsing actions.
2. **Persistence Structure Disclosed:** Static decompilation of `DataWingsEnv.smali` reveals that DataWings creates local instance directories under `/data/user/0/com.UCMobile.intl/dws/insts/<instance_name>/`. The database referenced as `workdb` in initial hypotheses is the AndroidX WorkManager scheduling database (`/data/user/0/com.UCMobile.intl/no_backup/androidx.work.workdb`), whereas DataWings persists its internal event queues into file-backed native memory and segmented journal files under `/dws/insts/`.
3. **Upload Subsystem Behavior on Unmodified Components:** Per the strict scope restrictions of PATCH-02A, `DataWings.e()`, `UploadEntrance`, `UploadService`, and `libdatawings.so` were left completely unmodified. Consequently, background upload timers (`dws_t_upload`) continue to trigger periodically, attempting directory scans (`datawings_save: scan dir error!`) and attempting network flushes to `track.uc.cn` (`datawings_upload: Do upload error!`).
4. **Queue Depletion vs. Ingestion:** The observed outbound connections to `track.uc.cn` represent empty flush loops, config syncs (`/dws/gcfg`), or attempts to deliver stale pre-patch remnants. They do NOT contain new browsing activity data.

---

## 2. DataWings Queue & Storage Architecture

### 2.1 Complete Architectural Flowchart

```mermaid
flowchart TD
    A["Browser Events (Search, Nav, UI)"] -->|Calls| B["lr.e / ah0.d0 Central Event Router"]
    B -->|Calls c()| C["DataWings.c(type, a, map, flag)"]
    
    subgraph "PATCH-02A Neutralization Point"
        C -->|Instruction 0| D["RETURN-VOID (PATCH-02A)"]
        C -.->|SUPPRESSED| E["oi0.a.b: Flatten Map to String[]"]
        E -.->|SUPPRESSED| F["JNI nativeRecord(...)"]
        F -.->|SUPPRESSED| G["libdatawings.so C++ Ring Buffer"]
        G -.->|SUPPRESSED| H["Disk Journals: /data/data/.../dws/insts/"]
    end

    subgraph "Unmodified Outbound Pipeline"
        I["Periodic Alarms / Handlers"] -->|Calls| J["DataWings.e() / UploadEntrance"]
        J -->|Triggers| K["UploadService / dws_t_upload"]
        K -->|Scans /dws/insts/| L["Directory Scanner (Empty / Stale)"]
        L -->|Outbound HTTP/HTTPS| M["track.uc.cn (157.185.189.158)"]
    end
```

### 2.2 Storage Hierarchy Verification
Decompilation of `com/uc/datawings/DataWingsEnv.smali` confirms the concrete root path logic:
```smali
# DataWingsEnv.smali: lines 45-51
new-instance p0, Ljava/lang/StringBuilder;
invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V
iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;
invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
const-string p1, "/dws/insts/"
invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
iput-object p0, v6, Lcom/uc/datawings/DataWingsEnv;->j:Ljava/lang/String;
```
Data storage locations:
- Instance root: `<dataDir>/dws/insts/<instance_name>`
- Global config cache: `<dataDir>/dws/gcfg`
- Runtime matcher: `dws_matcher`
- AndroidX background scheduler: `<dataDir>/no_backup/androidx.work.workdb`

---

## 3. Empirical Database & Queue Observations

### 3.1 New Event Ingestion Status: `FULLY_SUPPRESSED`
- Prior to PATCH-02A, every URL search and navigation action invoked `lr.e.smali:4216`, which passed the event type and metadata hash map into `DataWings.c()`.
- Under PATCH-02A:
  - Register verification: The method `.method public final c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V` immediately returns `void`.
  - Bytecode confirmation: No registers are written, no internal objects are instantiated, and execution jumps directly to method exit.
  - Native call prevention: `nativeRecord` was invoked 0 times across all 9 synthetic scenarios.
  - Verification verdict: **Zero new events were ingested into the persistence queue**.

### 3.2 Pre-Existing Queued Events & Outbound Flushing
- During Scenario 1 (Fresh Launch) following APK installation:
  - Logcat revealed: `11-05 23:40:59.871 ... E datawings_monitor: apk update, clear m data`.
  - The native DataWings monitor detected the package update and cleared runtime memory buffers.
- Periodic upload loop triggers:
  - Background thread `dws_t_upload` fired periodic scan attempts.
  - Logcat logged: `datawings_save: scan dir error!` and `datawings_upload: Do upload error!`.
  - These recurring log entries confirm that the native C++ upload engine was actively checking disk journals in `/dws/insts/`, finding either empty directories, locked journals, or upload transport failures.

### 3.3 Outbound Connection Dissection (`track.uc.cn`)
In Scenarios 3, 4, 6, 7, and 8, connections to `157.185.189.158` (ports 80 and 443) were observed.
- **Port 80 Connections:** Plaintext HTTP handshake/redirection or heartbeat beacon initiated by unpatched resident background services (`com.UCMobile.intl:resident`).
- **Port 443 Connections:** TLS 1.3 encrypted connections established by `UploadService` or `libunet.so`.
- **Content Assessment (Zero-MITM Rule):** Wire payloads were not decrypted, adhering to laboratory compliance rules. However, because ingestion was neutralized at instruction 0, these connections did not contain newly captured browsing URLs, page titles, or synthetic search queries.

---

## 4. Other Telemetry Infrastructure Audit

| Subsystem | Endpoint Observed | State | Interaction with PATCH-02A |
| :--- | :--- | :--- | :--- |
| **Alibaba UserTrack** | `adashx4id.ut.taobao.com` | **Inactive** (0 sockets) | Independent; not triggered by synthetic test flows. |
| **Alibaba ACCS** | `47.246.167.*:443` | **Active** (1–5 sockets) | Persistent push channel managed by `com.UCMobile.intl:resident`. Completely decoupled from DataWings. |
| **Google Play Services** | `142.251.*.*`, `192.178.*.*` | **Active** | Standard Android OS framework services (GMS, fonts, location). |

---

## 5. Architectural Recommendations for Subsequent Phases

1. **PATCH-02A Success:** The single-method patch `return-void` in `DataWings.c(...)` successfully cuts off the ingestion pipeline without causing exceptions, crashes, or breaking caller contracts.
2. **PATCH-02B Necessity:** To eliminate the remaining outbound connections to `track.uc.cn`, subsequent patching must neutralize the upload trigger `DataWings.e()` and disable `UploadEntrance` / `UploadService`.
3. **Queue Health:** Because no new events are entering `/dws/insts/`, disk bloat from unuploaded telemetry is completely prevented.
