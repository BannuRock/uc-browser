# UC Browser Privacy Hardening — PATCH-02
# Alibaba UserTrack Subsystem Investigation Report

**Document ID:** `PATCH_02_ALIBABA_USERTRACK_ANALYSIS.md`  
**Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Audit Target:** Alibaba UserTrack / UTAnalytics Architecture (`com.alibaba.analytics`, `com.ut.mini`)  
**Evidence Standard:** Bytecode Decomposition, AIDL Inspection, and Live Socket Correlation  
**Verification Date:** November 5, 2026  

---

## 1. Executive Summary

Alibaba UserTrack (also known as UTAnalytics and AppMonitor) is Alibaba Group's unified analytics, performance monitoring, and device attribution framework. Within UC Browser, it operates concurrently with UCWeb's proprietary DataWings system. While DataWings is tailored for web browsing actions (search queries, page loads, tabs), UserTrack handles group-wide hardware profiling, application stability telemetry, performance counters, and cross-application attribution.

**Key Architecture Findings:**
- UserTrack is structured around an IPC service: `com.alibaba.analytics.AnalyticsService` (`smali_classes2`).
- Communication is facilitated by AIDL stub implementation `v2.a.smali`.
- Client interfaces are exposed via `com.ut.mini.UTAnalytics` and `com.ut.mini.UTTracker` (`smali_classes8`).
- Device identifiers are populated by `vr.d1.smali` (Case 5) using `UTTracker.setGlobalProperty()`.
- Network transmission targets Alibaba Cloud Singapore/Hangzhou infrastructure (`adashx4id.ut.taobao.com:443` at `47.246.165.131:443`), which is confirmed actively connected (`ESTABLISHED`) during runtime.

---

## 2. Component Inventory & Architecture

```mermaid
flowchart TD
    subgraph AppInit ["App Startup & Lifecycle"]
        A1["UCMobileApp.onCreate()"] --> A2["vr.d1.run() (Case 5)"]
        A3["Activity Lifecycle Callbacks"] --> A4["UTAnalytics.pageAppear() / pageDisAppear()"]
    end

    subgraph UserTrackClient ["UserTrack Client API (smali_classes8)"]
        A2 --> B1["UTTracker.setGlobalProperty()"]
        A4 --> B2["UTAnalytics / UTTracker.send()"]
        B1 --> B3["Global Device Properties Map:<br/>gaid, androidid, utdid, aliutdid, vpn"]
    end

    subgraph ServiceIPC ["UserTrack IPC Engine (smali_classes2)"]
        B3 --> C1["v2.a.smali (AIDL Implementation)"]
        B2 --> C1
        C1 --> C2["AnalyticsService (Android Service)"]
        C2 --> C3["AppMonitor / Logger Core Engine"]
    end

    subgraph Network ["Network Dispatch (Alibaba Cloud)"]
        C3 --> D1["UploadLog / NetworkListener"]
        D1 --> E1["HTTPS POST https://adashx4id.ut.taobao.com:443<br/>(IP: 47.246.165.131 - AS45102)"]
        D1 --> E2["Fallback: https://adashx.m.taobao.com:443"]
    end
```

---

## 3. Bytecode Deep-Dive & Method Traces

### 3.1 Identifier Injection (`vr.d1.smali` Case 5)
During cold boot, `vr.d1.smali` executes asynchronous startup task case 5:
```smali
# vr.d1.smali:120-145
const-string v4, "gaid"
invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

const-string v4, "androidid"
invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

const-string v4, "ut_utdid"
invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

const-string v4, "null"
const-string v5, "uc_imei"
invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

const-string v4, "vpn"
invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

# Dispatched to UTTracker:
invoke-static {v3}, Lnq/g;->g(Ljava/util/Map;)V
```
`nq.g.g()` iterates over the map and invokes `UTTracker.setGlobalProperty(key, val)` for each entry, pinning these tracking tokens to every future UserTrack event packet.

### 3.2 IPC Service Layer (`com.alibaba.analytics.AnalyticsService`)
- Declared in `AndroidManifest.xml`:
  ```xml
  <service android:exported="false" android:name="com.alibaba.analytics.AnalyticsService"/>
  ```
- Implemented in `apktool-decoded/smali_classes2/com/alibaba/analytics/AnalyticsService.smali`.
- Binds to `v2.a.smali`, which exposes remote IPC methods for logging events across processes without requiring direct SQLite access in secondary processes.

### 3.3 Network Transmission & Live Sockets
- Primary Hostname: `adashx4id.ut.taobao.com:443`
- Resolved IP: `47.246.165.131` (ASN: `AS45102`, Alibaba US Technology Co., Singapore data center).
- Live Sockets Observed:
  ```
  TCP | UID=10234 | Local: 10.0.2.16:42956 | Remote: 47.246.165.131:443 | State: ESTABLISHED
  ```
  This connection remains open in the background to deliver heartbeats, AppMonitor diagnostics, and batch telemetry logs.

---

## 4. Relationship Between UserTrack and DataWings

| Dimension | UC DataWings | Alibaba UserTrack |
|---|---|---|
| **Origin / Maintainer** | UCWeb Technology Team | Alibaba Mobile Infrastructure Team |
| **DEX / Package Location** | `smali_classes7/com/uc/datawings` | `smali_classes2/com/alibaba/analytics`, `smali_classes8/com/ut/mini` |
| **Native Library Backing** | `libdatawings.so` (C++ ring buffer) | Pure Java / Managed IPC service |
| **Primary Scope** | User browsing history, search URLs, UI tabs, downloads | Crash monitoring, hardware profiling, ad attribution, cross-app link |
| **Shared Identifiers** | `androidid`, `utdid`, `aliutdid`, `gaid`, `app_instance_id` | `androidid`, `ut_utdid`, `aliutdid`, `gaid`, `vpn` |
| **Upload Endpoints** | `https://track.uc.cn/` (`157.185.189.158`) | `https://adashx4id.ut.taobao.com/` (`47.246.165.131`) |
| **Browser Decoupling** | **Completely Decoupled** (0 webcore links) | **Completely Decoupled** (0 webcore links) |

---

## 5. Architectural Verdict & Hardening Recommendations

1. **Independent Telemetry Pipeline:** UserTrack operates independently of DataWings. Neutralizing DataWings alone leaves UserTrack harvesting hardware attributes, `android_id`, and `gaid` to Alibaba Cloud servers.
2. **Phase 2 Scope Boundary:** For PATCH-02, the immediate mandate is neutralizing DataWings (stopping search queries and URL leaks). UserTrack should be addressed in subsequent targeted hardening (PATCH-03 / PATCH-04) by neutralizing `vr.d1` Case 5 and stubbing `UTAnalytics.send()` to prevent cross-app attribution leaks.
