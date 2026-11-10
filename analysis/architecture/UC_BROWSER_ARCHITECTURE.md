# UC Browser System Architecture Analysis

## 1. Executive Summary

This document presents the reverse-engineered architectural decomposition of UC Browser (`com.UCMobile.intl`, version `15.3.2.1408`, build `pf145_Build261023150808`). The goal is to establish clear architectural boundaries between the essential browser subsystems (rendering engine, networking, navigation, UI, downloads, media player) and the non-essential monetization, tracking, analytics, and telemetry subsystems.

## 2. High-Level Architectural Diagram

```mermaid
flowchart TD
    subgraph UI_Layer ["Application & UI Layer"]
        App["UCMobileApp (Application Entry)"]
        ActivityShell["ActivityBrowserShell / BrowserActivity"]
        Tabs["Tab Management & Window System"]
        HomeUI["HomeActivity & Navigation Grid"]
        MediaUI["PlayerActivity & Fullscreen Video"]
        DownUI["DownloadActivity & File Manager"]
    end

    subgraph Core_Engine ["Browser Engine Subsystem"]
        Extractor["U4Engine Extractor (Webcore Init)"]
        Kernel7z["libkernelu4_uc_7z.so (U4 Kernel Archive)"]
        Bridge["libBrowserShell_UC.so (JNI Bridge)"]
        ChromiumCore["Chromium / Blink Web Core (Renderers & GPU)"]
    end

    subgraph Network_Media ["Network & Media Pipelines"]
        UNet["UNet Stack (libunet.so, libunet_plugin.so)"]
        MediaCodecs["FFmpeg & U3Player (libffmpeg.so, libu3player.so, libffavc.so)"]
        MMKV["MMKV Local Storage (libmmkv.so)"]
    end

    subgraph Monetization ["Monetization & Advertising Subsystem (Target for Removal)"]
        TopOn["TopOn / AnyThink Mediation (com.anythink)"]
        AdMob["Google AdMob (com.google.android.gms.ads)"]
        FB["Facebook / Meta Audience Network (assets/audience_network.dex)"]
        AppLovin["AppLovin MAX (com.applovin)"]
        Pangle["ByteDance Pangle (com.bytedance.sdk.openadsdk, libpglarmor.so)"]
        Unity["Unity Ads (com.unity3d, gatewayprotocol)"]
        Vungle["Vungle / Liftoff (com.vungle)"]
        Mintegral["Mintegral / MBridge (com.mbridge)"]
        InMobi["InMobi (com.inmobi)"]
        AdSurge["AdSurge Engine (com.adsurge, libadsurgeqjs.so)"]
    end

    subgraph Telemetry ["Telemetry & Surveillance Subsystem (Target for Removal)"]
        DataWings["UC DataWings (libdatawings.so, com.uc.datawings)"]
        WA["UC Web Analytics (com.uc.base.wa, WaApplication)"]
        UT["Alibaba UTAnalytics (com.ut.mini, UTDevice)"]
        EFS["Alibaba EFS (com.efs)"]
        ULog["ULog / Mars Xlog (libmarsulog.so, com.uc.sdk.ulog)"]
        APM["APM Insight (libapminsighta/b.so, com.apm)"]
        Crash["CrashSDK (libcrashsdk.so, com.uc.crashsdk)"]
        Attr["Adjust & AppsFlyer (com.adjust, com.appsflyer)"]
    end

    App --> Extractor
    Extractor --> Kernel7z
    Kernel7z --> ChromiumCore
    ActivityShell --> Tabs
    Tabs --> Bridge
    Bridge --> ChromiumCore
    ChromiumCore --> UNet
    MediaUI --> MediaCodecs

    App -.-> Monetization
    App -.-> Telemetry
    ChromiumCore -.-> DataWings
    Tabs -.-> WA
```

---

## 3. Subsystem Breakdown

### 3.1 Application Lifecycle & Boot Sequence
- **Application Class**: `com.uc.browser.UCMobileApp` (extends `com.uc.framework.ApplicationEx`).
- **Initial Boot Sequence**:
  1. `attachBaseContext`:
     - Initializes `SafeMode` recovery subsystem.
     - Initializes `CrashApi` with build version `15.3.2.1408` (`inapprelease64`).
     - Performs WebView data lock cleanup (`webview_data.lock`).
  2. `onCreate`:
     - Checks ABI compliance (`AbiCheckingActivity`) and multi-dex readiness.
     - Initializes `MMKV` local persistent storage.
     - Spawns background tasks via `dr.c` execution manager.
     - Spawns `wa_init` (Web Analytics) and `dr.c.d("wa_init", new d1(uCMobileApp, 3))`.
     - Initializes `FirebaseApp.initializeApp`.
     - Initializes `WorkManager`.
     - In `vr.d1 (case 0)`: Launches `U4Engine.createExtractor()` to decompress `libkernelu4_uc_7z.so` into the private data directory.
     - In `vr.d1 (case 5)`: Initializes `UTDevice`, `UTAnalytics`, registers global device fingerprints (IMEI, GAID, Android ID, UTDID), and points upload endpoints to Alibaba telemetry servers (`adashx4id.ut.taobao.com`).
     - In `vr.d1 (case 6)`: Launches `ACCSClient` push service to `acs.maribacaberita.com`.

### 3.2 Web Engine Subsystem ("U4 Kernel")
- **Packaging Mechanism**:
  - The browser engine is packaged inside `lib/arm64-v8a/libkernelu4_uc_7z.so` (and `armeabi-v7a`).
  - Magic header `37-7A-BC-AF-27-1C` confirms it is an uncompressed 7z archive (42.4 MB compressed; >110 MB decompressed).
  - Decompressed at startup by `com.uc.webview.export.extension.U4Engine` into `/data/data/com.UCMobile.intl/app_u4_*/`.
- **Process Isolation Model**:
  - Declares Chromium multi-process service templates in `AndroidManifest.xml`:
    - `org.chromium.content.browser.SANDBOXED_SERVICES_NAME` -> `com.uc.sandbox.SandboxedProcessService0`
    - `org.chromium.content.browser.GPU_SERVICES_NAME` -> `com.uc.sandbox.GpuProcessService0`
  - The renderers execute in sandboxed, non-privileged processes with restricted filesystem permissions.
- **Java-Native Bridge**:
  - `libBrowserShell_UC.so` implements the primary JNI layer:
    - `AndroidBootBridge`: System hooks and native kernel bootstrap.
    - `RemoteDownloadServiceBridge`: Multi-process download IPC.

### 3.3 Network Subsystem ("UNet")
- **Implementation**: `libunet.so` (8.1 MB) and `libunet_plugin.so` (247 KB), mapped to Java packages `unet.*` and `com.uc.base.net`.
- **Capabilities**:
  - Custom Chromium network stack fork.
  - Full support for HTTP/1.1, HTTP/2, and QUIC (HTTP/3).
  - DNS-over-HTTPS (DoH) engine with RFC 5280 / RFC 6960 validation.
  - WebSocket tunnel support (`bind UNetWebSocket`).
  - Network state observation and fallback handling (`alternative_job_net_error`).
- **Proxy & VPN Integration**:
  - Uses `libtun2socks.so` to support internal network proxying and proxy routing.

### 3.4 Media & Video Subsystem
- **Implementation**:
  - `libffmpeg.so` (10.6 MB): Core FFmpeg audio/video demuxers and decoders.
  - `libffavc.so` (1.16 MB): Optimized AVC / H.264 video decoding pipeline.
  - `libu3player.so` (4.8 MB): Proprietary U3 media playback engine.
  - `PlaybackServiceShell`: Foreground audio service enabling background audio playback.
  - Hardware acceleration pipeline decoupled from telemetry.

### 3.5 Advertising & Monetization Architecture
- **Mediation Hub**:
  - `com.uc.advertise.adapter.topon` (TopOn / AnyThink mediation hub).
  - Coordinates waterfall bidding across 13 major ad networks.
- **Secondary Mediation**:
  - AppLovin MAX (`com.applovin.mediation`).
- **Dynamic Ad Execution**:
  - `libadsurgeqjs.so`: Embedded QuickJS JavaScript engine dedicated to evaluating dynamic ad scripts.
  - `assets/audience_network.dex`: Dynamically loaded Meta Audience Network DEX container.

### 3.6 Telemetry & Surveillance Infrastructure
- **DataWings (`libdatawings.so`, `com.uc.datawings`)**:
  - Core event queue and batch upload manager.
  - Provides native hooks `nativeRecord`, `nativeStartUpload`, and `nativeNotifyRuntimeStatsChange`.
- **Web Analytics (`com.uc.base.wa`)**:
  - Records browsing events, search events, URL navigations, button clicks, and UI interactions (`ev_sr`, `ev_ct`, `ev_ac`).
- **Alibaba UTAnalytics (`com.ut.mini`)**:
  - Global device identifier aggregator (UTDID, GAID, Android ID, IMEI).
  - Connects to `adashx4id.ut.taobao.com` and `acs.maribacaberita.com`.
- **CrashSDK & APM Insight**:
  - Native crash handler (`libcrashsdk.so`) and performance monitor (`libapminsighta/b.so`).
- **Attribution Trackers**:
  - Adjust (`com.adjust.sdk`) and AppsFlyer (`com.appsflyer`).

---

## 4. Architectural Decoupling Assessment

| Subsystem | Essential for Browsing? | Decoupling Feasibility | Notes |
| :--- | :--- | :--- | :--- |
| **U4 Rendering Engine** | **YES** | **PRESERVE** | Must remain completely intact; core browser rendering depends on it. |
| **UNet Network Stack** | **YES** | **PRESERVE** | Essential for web navigation, HTTP/2, QUIC, and DoH. |
| **FFmpeg & U3Player** | **YES** | **PRESERVE** | Essential for video playback, streaming, and background audio. |
| **Downloads & Tabs UI**| **YES** | **PRESERVE** | Standard browser functionality. |
| **TopOn / AnyThink Ads**| **NO** | **REMOVE / NEUTRALIZE** | Mediated ad framework; can be severed at initialization and manifest levels. |
| **AdSurge QuickJS** | **NO** | **REMOVE / NEUTRALIZE** | Dedicated ad script interpreter; zero dependency on web rendering. |
| **DataWings Native** | **NO** | **REMOVE / NEUTRALIZE** | Pure telemetry recording and uploading engine. |
| **UTAnalytics / UTDID**| **NO** | **REMOVE / NEUTRALIZE** | Alibaba tracking pipeline; completely non-essential to browsing. |
| **AppsFlyer / Adjust** | **NO** | **REMOVE / NEUTRALIZE** | Marketing install attribution; safe to completely stub. |
