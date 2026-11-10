# UC Browser Privacy Hardening — PATCH-02
# ACCS & Shared Network Infrastructure Dependency Analysis

**Document ID:** `PATCH_02_ACCS_DEPENDENCY_ANALYSIS.md`  
**Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Audit Target:** Alibaba Cloud Channel Service (ACCS) & Shared Resident Infrastructure  
**Evidence Standard:** Component Manifest Decomposition & Bytecode Call Graph Analysis  
**Verification Date:** November 5, 2026  

---

## 1. Executive Summary

ACCS (Alibaba Cloud Channel Service, located in `smali_classes6/com/taobao/accs`) is Alibaba's unified, persistent push notification and long-polling message routing infrastructure. It runs inside a dedicated, persistent background process: `com.UCMobile.intl:resident`.

Our investigation establishes that:
1. ACCS maintains persistent TLS connections to Alibaba Cloud infrastructure (`47.246.167.138:443`, `47.246.165.151:443`).
2. ACCS is responsible for background push messaging (`agoo`), remote feature flag synchronization (`orange`), and connection performance telemetry (`statistics`).
3. **Core web navigation, Chromium/U4 rendering, and file downloading are 100% independent of ACCS.** The browser engine uses standard native networking (`libunet.so`) and Android socket infrastructure, having zero linkage to ACCS IPC channels.

---

## 2. Manifest Component Inventory & Functional Classification

| Manifest Component | Android Process | Functional Classification | Operational Responsibility | Essential for Web Browsing? |
|---|---|---|---|---|
| `com.taobao.accs.ChannelService` | `:resident` | `PUSH / NOTIFICATION` | Maintains persistent long-lived TCP/TLS connection for inbound push notifications | **NO (Marketing Push Only)** |
| `com.taobao.accs.ChannelService$KernelService` | `:resident` | `PUSH / NOTIFICATION` | Dual-service keepalive mechanism to resist Android OS process killing | **NO** |
| `com.taobao.accs.data.MsgDistributeService` | Default | `PUSH / NOTIFICATION` | Dispatches received push messages from `:resident` to UI process | **NO** |
| `com.taobao.accs.EventReceiver` | `:resident` | `PUSH / NOTIFICATION` | Wakes `:resident` process upon `CONNECTIVITY_CHANGE`, `USER_PRESENT`, `PACKAGE_REMOVED` | **NO** |
| `com.taobao.accs.ServiceReceiver` | `:resident` | `PUSH / NOTIFICATION` | Listens for internal commands and `START_FROM_AGOO` triggers | **NO** |
| `com.taobao.accs.internal.AccsJobService` | `:resident` | `PUSH / NOTIFICATION` | JobScheduler fallback for scheduled keepalive wakeups | **NO** |
| `org.android.agoo.accs.AgooService` | `:resident` | `PUSH / NOTIFICATION` | Agoo push routing adapter for marketing alerts | **NO** |
| `com.UCMobile.intl.TaobaoIntentService` | `:resident` | `PUSH / NOTIFICATION` | UC Browser-specific intent receiver for push notifications | **NO** |
| `com.taobao.accs.antibrush` | Default / `:resident` | `PRIVACY / ANALYTICS` | Anti-crawling and device bot verification | **NO** |
| `com.taobao.accs.statistics` | Default / `:resident` | `PRIVACY / ANALYTICS` | Telemetry recording connection latency, uptime, and network failure diagnostics | **NO** |
| `com.taobao.orange` | Default / `:resident` | `CONFIGURATION` | Alibaba dynamic remote configuration (pushed A/B test parameters and sampling rates) | **NO** |

---

## 3. WebCore & Browser Engine Dependency Mapping

We evaluated whether any critical browser features depend on ACCS:

```mermaid
flowchart LR
    subgraph BrowserCore ["Essential Browser Subsystems"]
        B1["Chromium / U4 Engine (libkernelu4_uc_7z.so)"]
        B2["Native Network Stack (libunet.so)"]
        B3["Download Manager (RemoteDownloadService)"]
        B4["Tabs & Navigation (WebWindow)"]
        B5["Bookmarks & History (SQLite history.db)"]
    end

    subgraph ResidentProcess [":resident Background Process"]
        R1["com.taobao.accs.ChannelService"]
        R2["com.uc.datawings.UploadEntrance"]
        R3["com.uc.datawings.upload.UploadService"]
    end

    subgraph AlibabaCloud ["Alibaba Cloud Infrastructure"]
        C1["47.246.167.138:443 (ACCS Push Gateway)"]
        C2["47.246.165.151:443 (Agoo Channel)"]
        C3["47.246.165.131:443 (UserTrack adashx4id)"]
    end

    B1 -->|Uses standard TCP/TLS| Internet["Public Internet / User Sites"]
    B2 -->|Uses standard TCP/TLS| Internet
    B3 -->|Uses standard HTTP GET| Internet

    R1 -->|Persistent Keepalive| C1
    R1 -->|Push Signaling| C2
    R2 -->|JNI nativeStartUpload| C3

    BrowserCore -.->|ZERO IPC / Zero Linkage| ResidentProcess
```

### Static Call Graph Audit:
- **`libkernelu4_uc_7z.so` Dynamic Links:** Uses system `libc.so`, `libm.so`, `libz.so`, `libEGL.so`, `libGLESv2.so`. Has **zero references** to `com/taobao/accs` or `libdatawings.so`.
- **`WebWindow.loadUrl()`:** Directly calls internal Chromium WebContents. Does not await or query ACCS status.
- **`RemoteDownloadService`:** Directly opens HTTP sockets using Android network framework. Does not use ACCS push channels for file transfer.

---

## 4. Blast Radius Analysis

| Scenario | Disablement Action | Impact on Web Browsing | Impact on User Experience |
|---|---|---|---|
| **Scenario A: ACCS Retained (Status Quo)** | Leave ACCS services active | 100% Functional | Background battery drain from persistent keepalive sockets (`47.246.*.*`); pushes marketing notifications |
| **Scenario B: Sockets Blocked / Services Disabled** | Remove ACCS `<service>` entries from manifest | 100% Functional (Confirmed by static call-graph decoupling) | Background CPU/network wakeups eliminated; unwanted promotional push notifications suppressed; browsing is unaffected |

---

## 5. Architectural Conclusion

ACCS represents non-essential background plumbing dedicated exclusively to push notifications, dynamic configuration, and carrier network statistics. It is **completely decoupled** from the browser's web navigation, tab management, rendering, and download engines. 

While PATCH-02 focuses specifically on eliminating DataWings browsing and search telemetry, understanding ACCS architecture confirms that dismantling `:resident` process components in future hardening phases poses zero regression risk to core browser features.
