# PATCH-03A Direct UserTrack Bypass Path Audit

## Executive Summary

This investigation performed a complete static bytecode trace of the direct Alibaba UserTrack bypass path identified in the PATCH-03A static verification report:
[`smali_classes7/vg0/u.smali:427`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes7/vg0/u.smali#L427) $\rightarrow$ [`com.ut.mini.UTAnalyticsDelegate.transferLog(Map)`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes8/com/ut/mini/UTAnalyticsDelegate.smali#L331).

The audit established that:
1. **Event 1021 (`UT_INIT`) is indeed a direct bypass:** It dispatches directly to [`UTAnalyticsDelegate.transferLog(Map)`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes8/com/ut/mini/UTAnalyticsDelegate.smali#L331) and never passes through [`UTTracker.send(Map)`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes8/com/ut/mini/UTTracker.smali#L1).
2. **Execution is Conditional on OEM Preload:** In retail/international builds running on standard Android environments, event 1021 is suppressed at runtime by an explicit size check on properties extracted from `manufacture_config` (`preLoad`). However, on OEM system-preinstalled builds, it executes during cold boot.
3. **Exhaustive DEX Search:** Across all 95,612 Smali classes, only **one other external call site** invokes `transferLog(Map)`: [`smali_classes2/v2/a.smali:629`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes2/v2/a.smali#L629), which acts as the IPC Binder transaction receiver for multi-process logging.

---

## 1. Full Call-Chain Analysis for `vg0/u.smali:427`

### 1.1 Trigger & Caller Identification

Class [`smali_classes7/vg0/u.smali`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes7/vg0/u.smali) is an R8-synthesized `Runnable` dispatcher that multiplexes multiple asynchronous tasks via a packed switch table (`:pswitch_data_0`).

- **Switch Index:** Decimal `25` (`0x19`), corresponding to label `:pswitch_3` (lines 334–436).
- **Instantiation Site:** Exactly one call site instantiates `vg0/u` with index `0x19`:
  [`smali_classes2/w2/d.smali:1941`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes2/w2/d.smali#L1941)
  ```smali
  new-instance v0, Lvg0/u;
  const/16 v2, 0x19
  invoke-direct {v0, p0, v2}, Lvg0/u;-><init>(Ljava/lang/Object;I)V
  invoke-static {v0}, Lj3/v;->d(Ljava/lang/Runnable;)V
  ```
- **Originating Method:** `.method public final declared-synchronized h(Landroid/app/Application;)V` in [`w2/d.smali`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes2/w2/d.smali#L1012).
  Class `w2/d` is the obfuscated `com.alibaba.analytics.core.Variables` core singleton. Method `h(Application)` is the primary UserTrack initialization routine (`initUT`).

### 1.2 Callers of `w2/d.h(Application)`

An exhaustive search across the codebase identified exactly three call sites invoking `w2/d.h(Application)`:

| # | Caller Smali File | Line | Method / Context | Purpose |
| :---: | :--- | :---: | :--- | :--- |
| **1** | [`smali_classes2/v2/a.smali`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes2/v2/a.smali#L597) | 597 | `L(Map)` | Fallback initialization if a log arrives before SDK init |
| **2** | [`smali_classes2/v2/a.smali`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes2/v2/a.smali#L3031) | 3031 | `x()` (`initUT`) | Explicit UserTrack startup call from `AnalyticsImp` |
| **3** | [`smali_classes5/r8/j.smali`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes5/r8/j.smali#L1093) | 1093 | `run()` (case 15 / `0xf`) | Post-install DRC channel initializer from [`we0/d.a()`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes7/we0/d.smali#L228) |

---

## 2. Execution Timing & Initialization Conditions

Method `w2/d.h(Application)` executes on a background worker thread (`UTThreadPool` / `j3/v`) during application cold launch.

It contains an internal guard:
```smali
iget-boolean v0, p0, Lw2/d;->q:Z
if-nez v0, :cond_4
# Initializes database, uploader, network listeners...
iput-boolean v1, p0, Lw2/d;->q:Z  # q = true
```
This guarantees `h(Application)` executes its setup block **only once per process lifecycle**.

### The OEM Preload Gating Condition

When `vg0/u` (switch case `0x19`) executes:
```smali
:pswitch_3
check-cast v8, Lw2/d;
iget-object v0, v8, Lw2/d;->b:Landroid/content/Context;
invoke-static {v0}, Lj3/a;->b(Landroid/content/Context;)Ljava/util/Map;
move-result-object v0
if-eqz v0, :cond_3
move-object v2, v0
check-cast v2, Ljava/util/HashMap;
invoke-virtual {v2}, Ljava/util/HashMap;->size()I
move-result v2
if-lez v2, :cond_3    # <--- CRITICAL GUARD
# Event 1021 constructed and sent ONLY IF size > 0
```

Inspection of [`smali_classes2/j3/a.smali:b(Context)`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes2/j3/a.smali) (`AppInfoUtil.getInfoForPreApk`):
```smali
const-string v8, "manufacture_config"
invoke-virtual {p0, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
move-result-object p0
invoke-interface {p0, "preLoad", 0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
```
- **If `preLoad` is FALSE (default retail installation):** `j3/a.b` returns an empty `HashMap` (size = 0). The `if-lez v2, :cond_3` branch jumps to `:cond_3` (`return-void`). **Event 1021 is NOT created or transmitted.**
- **If `preLoad` is TRUE (OEM pre-installed system app):** `j3/a.b` populates `preLoad`, `preLoad_VersionName`, `preLoad_Channel1`, `preLoad_Channel2`. In this scenario, `size > 0` and event 1021 **IS dispatched**.

---

## 3. Event 1021 Payload & Data Structure

If the OEM preload condition is satisfied, the payload constructed at lines 384–415 of [`vg0/u.smali`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes7/vg0/u.smali#L384-L415) contains:

| Property Key | Source | Example Value / Description |
| :--- | :--- | :--- |
| `LogField.EVENTID` (`_eventId`) | Hardcoded String | `"1021"` (`UT_INIT`) |
| `preLoad` | `manufacture_config` SharedPrefs | `"true"` |
| `preLoad_VersionName` | `manufacture_config` SharedPrefs | OEM firmware version string |
| `preLoad_Channel1` | `manufacture_config` SharedPrefs | OEM distribution channel identifier |
| `preLoad_Channel2` | `manufacture_config` SharedPrefs | Secondary OEM channel identifier |

Crucially, event 1021 does **not** collect browsing URLs, search queries, or form inputs. It is strictly an OEM installation attribution beacon.

---

## 4. Downstream Pipeline: Binder Layer, Storage, & Network Upload

Following `invoke-virtual {v0, v2}, Lcom/ut/mini/UTAnalyticsDelegate;->transferLog(Ljava/util/Map;)V`:

```mermaid
flowchart TD
    A["vg0/u.smali:427 (Event 1021)"] --> B["UTAnalyticsDelegate.transferLog(Map)"]
    B --> C["UTLogTransferMain.transferLog(Map)"]
    C -->|Sampling Filter Passed| D["w2/b.a(Map) (LogProcessor)"]
    D --> E["new Log(priority='3', time, Map)"]
    E --> F["h3/b.b(Log) (LogStoreMgr)"]
    F -->|In-memory Buffer| G["h3/b.c (List&lt;Log&gt;)"]
    G -->|Timer / Batch Flush| H["y2/a.a(Log) (DBMgr)"]
    H -->|SQLite INSERT| I["/data/user/0/.../databases/ut.db (Table: log)"]
    I -->|Periodic Polling| J["i3/p.f() (UploadLogFromDB)"]
    J -->|HTTPS / TNet POST| K["https://adashx.m.taobao.com"]
```

1. **Dispatcher Delegation:** [`UTAnalyticsDelegate.transferLog(Map)`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes8/com/ut/mini/UTAnalyticsDelegate.smali#L331) immediately forwards to [`UTLogTransferMain.transferLog(Map)`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes8/com/ut/mini/core/UTLogTransferMain.smali#L102).
2. **Sampling Verification:** [`UTLogTransferMain`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes8/com/ut/mini/core/UTLogTransferMain.smali#L128) checks sampling rules via `com.alibaba.analytics.core.config.s.c().f(Map)`.
3. **Log Model Wrapping:** [`w2/b.a(Map)`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes2/w2/b.smali#L653) extracts priority (default `"3"`), formats timestamps, and creates a `new com.alibaba.analytics.core.model.Log(...)`.
4. **Queue Storage:** [`h3/b.f`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes2/h3/b.smali#L10) (`LogStoreMgr`) appends the record to an in-memory queue (`h3/b.c`). When the buffer reaches threshold or a sync timer fires, it writes to [`ut.db`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes2/w2/d.smali#L1365) via `y2/a` (`DBMgr.insert`).
5. **Upload Trigger:** [`i3/u.k`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes2/i3/u.smali#L49) (`UploadMgr`) and [`i3/p`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes2/i3/p.smali) (`UploadLogFromDB`) query `ut.db` and upload batches to `adashx.m.taobao.com`.

---

## 5. Comprehensive DEX Scan for All `transferLog` Calls

A multithreaded scan across all 95,612 Smali files located all references to `transferLog`:

```
================================================================================
PATTERN: transferLog (Total hits: 5)
================================================================================
smali_classes2/v2/a.smali:629: invoke-virtual {v2, p1}, Lcom/ut/mini/UTAnalyticsDelegate;->transferLog(Ljava/util/Map;)V
smali_classes7/vg0/u.smali:427: invoke-virtual {v0, v2}, Lcom/ut/mini/UTAnalyticsDelegate;->transferLog(Ljava/util/Map;)V
smali_classes8/com/ut/mini/RepeatExposureQueueMgr.smali:883: invoke-virtual {v3, v1}, Lcom/ut/mini/UTAnalytics;->transferLog(Ljava/util/Map;)V
smali_classes8/com/ut/mini/UTAnalyticsDelegate.smali:352: invoke-virtual {v0, p1}, Lcom/ut/mini/core/UTLogTransferMain;->transferLog(Ljava/util/Map;)V
smali_classes8/com/ut/mini/UTTracker.smali:1567: invoke-virtual {p2, p1}, Lcom/ut/mini/UTAnalytics;->transferLog(Ljava/util/Map;)V
```

### Analysis of the Other 4 Hits:

1. **`v2/a.smali:629` (AIDL IPC Receiver):**
   - Located inside `.method public final L(Ljava/util/Map;)V`.
   - Called exclusively from `smali_classes2/v2/f.smali:1848` (the AIDL `onTransact` stub handler for transaction code `8`).
   - Acts as the receiving endpoint when remote processes (such as `:resident` or `:RemoteBackgroundProcess`) forward logs to the main process.
2. **`RepeatExposureQueueMgr.smali:883` (Exposure Queue Flusher):**
   - Dispatches batched view exposure logs via `UTAnalytics.transferLog(Map)`.
   - **Inactive:** Events can only enter `RepeatExposureQueueMgr` via `putExposureEvent(Map)`. The sole caller of `putExposureEvent` in the entire codebase is `UTTracker.smali:1536`, which is completely silenced by PATCH-03A.
3. **`UTAnalyticsDelegate.smali:352`:**
   - Internal delegation method; part of the transport pipeline, not an event producer.
4. **`UTTracker.smali:1567`:**
   - Helper method `sendLog(Map)` inside `UTTracker`. Dead code path because `UTTracker.send(Map)` returns immediately.

---

## 6. Distinction Between Producers, Forwarders, and Consumers

| Component | Smali Class / Method | Architectural Role | Status in PATCH-03A |
| :--- | :--- | :--- | :--- |
| **`vg0/u:427`** | `smali_classes7/vg0/u.smali` | **Event Producer** (Event 1021) | **Active Bypass** (Conditional on OEM preload) |
| **`v2/f:1848` $\rightarrow$ `v2/a:629`** | `smali_classes2/v2/a.smali` | **IPC Forwarder** (AIDL Receiver) | Functional (Starved by client neutralization) |
| **`RepeatExposureQueueMgr`** | `smali_classes8/com/ut/mini/RepeatExposureQueueMgr.smali` | **Batch Queue** (Exposure events) | **Starved** (0 events enter queue) |
| **`UTAnalyticsDelegate`** | `smali_classes8/com/ut/mini/UTAnalyticsDelegate.smali` | **Internal Pipeline** | Functional |
| **`UTLogTransferMain`** | `smali_classes8/com/ut/mini/core/UTLogTransferMain.smali` | **Sampling Gate & Router** | Functional |
| **`h3/b` (`LogStoreMgr`)** | `smali_classes2/h3/b.smali` | **Storage Consumer** | Functional |
| **`i3/u` (`UploadMgr`)** | `smali_classes2/i3/u.smali` | **Transport Consumer** | Functional (Runs independently) |

---

## 7. Audit Conclusion

The only confirmed event producer that bypasses `UTTracker.send(Map)` is [`smali_classes7/vg0/u.smali:427`](file:///e:/OAI/UC-Browser-Lab/canary/PATCH-03A/workspace/smali_classes7/vg0/u.smali#L427).
Because it is gated by `manufacture_config:preLoad`, it did not fire on the test emulator. However, on any OEM-provisioned ROM where `preLoad` is true, event 1021 will be produced and written to `ut.db`.
