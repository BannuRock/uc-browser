# Data Collection & Device Surveillance Audit

## 1. Overview

This document presents a comprehensive audit of all data elements, device identifiers, environmental parameters, and behavioral interactions harvested by UC Browser (`com.UCMobile.intl`).

---

## 2. Identifier Harvesting Matrix

| Identifier Category | Specific Data Element | Static Source / Extraction Method | Destination / Exfiltration Path | Severity / Privacy Impact |
| :--- | :--- | :--- | :--- | :--- |
| **Advertising ID** | Google Advertising ID (GAID) | `SettingFlags.h("C9CA2E4B17358FAAB3C8FDD08D43454C")` / `AdvertisingIdClient.getAdvertisingIdInfo()` | Transmitted in `vr.d1` case 5 to Alibaba UTAnalytics; sent to all mediated ad SDKs. | **CRITICAL** (Cross-app user identity tracking). |
| **Android ID** | 64-bit hardware pseudo-unique ID | `ResidentServiceSyncModel.f("UBIMiId")` / `Settings.Secure.getString(resolver, "android_id")` | Packed into UTAnalytics payload as `androidid`; sent to DataWings. | **CRITICAL** (Survives app reinstalls). |
| **Alibaba UTDID** | Ecosystem Device Identifier | `com.ut.device.UTDevice.getUtdid()` / `nq.n.e()`, `n.b()`, `n.a()` | Sent to `adashx4id.ut.taobao.com` and `acs.maribacaberita.com`. | **CRITICAL** (Tracks user across all Alibaba ecosystem apps: Taobao, Alipay, UC, Lazada). |
| **Telephony IMEI** | Physical device IMEI | Harvested via `vr.d1` case 5 (`map.put("uc_imei", ...)`) | Transmitted to Alibaba UTAnalytics backend. | **CRITICAL** (Persistent physical hardware identifier). |
| **Firebase App ID**| App Instance Identifier | `SettingFlags.h("FirebaseAppId")` | Sent to Google Firelog / Clearcut and mirrored to Alibaba UTAnalytics. | **HIGH** (Tracks app installations). |
| **Install Referrer**| Google Play install source string | `com.google.android.finsky.permission.BIND_GET_INSTALL_REFERRER_SERVICE` | Handled by Adjust and AppsFlyer for marketing attribution. | **HIGH** (Exposes referral campaign and source store). |
| **Huawei Common ID**| Huawei AppGallery identifier | `com.huawei.appmarket.service.commondata.permission.GET_COMMON_DATA` | Harvested on Huawei/Honor devices for vendor attribution. | **HIGH** |

---

## 3. Environmental & Device Fingerprinting

### 3.1 Network & Connectivity Surveillance
- **VPN State Detection**:
  - `vr.d1` (case 5, line 168): `map3.put("vpn", NetworkUtil.d ? "1" : "0")`.
  - UC actively inspects whether the user is browsing behind a VPN and transmits this status to Alibaba telemetry servers.
- **Wi-Fi & Cellular Topology**:
  - Requires `ACCESS_WIFI_STATE`, `CHANGE_WIFI_STATE`, `CHANGE_WIFI_MULTICAST_STATE`.
  - Records BSSID, SSID, signal strength, and network operator MCC/MNC.
- **Host Time Adjust Service**:
  - `UTTeamWork.getInstance().setHost4TimeAdjustService(uCMobileApp6, "acs.maribacaberita.com")`
  - Periodically synchronizes local clock offsets with remote servers to calibrate event timestamp accuracy.

### 3.2 Native Fingerprinting (Pangle Armor & Security Guard)
- **ByteDance Pangle Armor (`libpglarmor.so`, `libbuffer_pgl.so`)**:
  - Inspects low-level Linux kernel interfaces (`/proc/cpuinfo`, `/proc/meminfo`, `/proc/self/status`).
  - Detects rooting binaries (`su`, Magisk), emulator environments (QEMU, Goldfish), and Frida instrumentation hooks.
  - Generates encrypted hardware tokens sent to `pangolin.snssdk.com`.
- **Alibaba Security Guard (`libsgmain...`, `libsgsecuritybody...`)**:
  - Collects hardware signatures and signs all HTTP requests with cryptographic authentication tokens (`x-sign`).

### 3.3 Application & Process Surveillance
- **Package Usage Stats (`android.permission.PACKAGE_USAGE_STATS`)**:
  - Queries Android system usage stats to observe how frequently and when other apps are opened.
- **Running Task Inspection (`android.permission.GET_TASKS`)**:
  - Inspects foreground and background tasks running on the user's phone.
- **System Overlay (`android.permission.SYSTEM_ALERT_WINDOW`)**:
  - Enables drawing floating windows and popups above other applications.

---

## 4. Browsing Behavior & User Activity Telemetry

### 4.1 Search Telemetry (`ev_sr`)
- **Event Signature**: `ev_sr` (Search Record)
- **Data Captured**: Search engine selected (Google, Yahoo, Bing, DuckDuckGo, Yandex), raw search keywords typed by the user, search suggestion clicks, search execution timestamp.
- **Processing**: Routed through `com.uc.datawings.DataWings.nativeRecord` and `WaApplication`.
- **Exfiltration Destination**: Transmitted to `https://track.uc.cn/` and `https://dw-upload.ucweb.com/`.

### 4.2 Web Browsing & Page Navigation (`ev_ct`, `ev_ac`)
- **Event Signature**: `ev_ct` (Content/Page Action), `ev_ac` (Action Click)
- **Data Captured**:
  - Domain names and full URLs of visited web pages.
  - Page loading duration and network error codes.
  - Bookmarks added or deleted.
  - Downloads initiated, MIME types, file sizes, and download completion times.
  - Video URLs played inside U3Player, playback duration, pause/seek events.
- **Processing**: Encrypted via `RequestAdapter.onEncrypt` and written to `Xlog` binary buffers via `libmarsulog.so`.

---

## 5. Master Data Flow & Exfiltration Destinations

```mermaid
flowchart LR
    subgraph Data_Harvested ["Data Harvested"]
        D1["GAID, Android ID, UTDID, IMEI"]
        D2["Active VPN Status (0/1)"]
        D3["Search Queries (ev_sr)"]
        D4["URLs & Video Events (ev_ct, ev_ac)"]
        D5["Crash Dumps & Native Stack Traces"]
        D6["App Usage & Running Tasks"]
    end

    subgraph Internal_Pipelines ["Internal Sinks"]
        P1["DataWings (libdatawings.so)"]
        P2["UTAnalytics Engine"]
        P3["CrashSDK (libcrashsdk.so)"]
        P4["Ad Mediation (TopOn)"]
    end

    subgraph External_Destinations ["External Exfiltration Endpoints"]
        E1["adashx4id.ut.taobao.com (Alibaba)"]
        E2["track.uc.cn / dw-upload.ucweb.com (UC Web)"]
        E3["crash.ucweb.com / errlog.umeng.com"]
        E4["Google, Meta, Pangle, Unity, AppLovin"]
    end

    D1 --> P2
    D2 --> P2
    D3 --> P1
    D4 --> P1
    D5 --> P3
    D6 --> P4

    P2 --> E1
    P1 --> E2
    P3 --> E3
    P4 --> E4
```

---

## 6. Privacy Impact Assessment & Compliance Evaluation

1. **GDPR / ePrivacy Compliance**:
   - Tracking identifiers (UTDID, GAID, Android ID) are harvested before any user consent dialog can be accepted.
   - VPN detection actively circumvents user location privacy preferences.
2. **Data Minimization Violation**:
   - Web browsing URLs, search queries, and media playback history are exfiltrated to proprietary servers despite having zero relationship to web rendering.
3. **Hardening Requirement**:
   - Complete severance of `DataWings`, `UTAnalytics`, `ACCSClient`, `CrashApi` remote reporting, and all ad mediation networks is required to achieve privacy hardening.
