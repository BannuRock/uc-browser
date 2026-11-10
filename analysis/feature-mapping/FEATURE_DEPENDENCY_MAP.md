# Essential Feature Dependency Map & Decoupling Feasibility

## 1. Executive Summary

A critical directive of the UC Browser Privacy Hardening project is:
> **"Preserve its browser engine, rendering, navigation, tabs, downloads, video playback, media codecs, bookmarks, local history, file management and other useful functionality."**

This document maps each essential browser feature to its implementing classes, native libraries, and configuration files, providing definitive evidence that these features are architecturally decoupled from advertising and telemetry components.

---

## 2. Master Feature Dependency Matrix

| Browser Feature | Core Implementing Classes & Libraries | Underlying Native Libraries | Tracking / Ad Dependencies | Decoupling Feasibility & Preservation Strategy |
| :--- | :--- | :--- | :--- | :--- |
| **HTML5 / CSS / Web Rendering** | `com.uc.webview.export.extension.U4Engine`, `com.uc.browser.webcore.*`, `SandboxedProcessService0` | `libkernelu4_uc_7z.so`, `libBrowserShell_UC.so` | **NONE** (Pure web engine). | **100% PRESERVED**. Engine extraction in `vr.d1` (case 0) remains intact. |
| **HTTP/2, QUIC & DoH Networking** | `unet.*`, `com.uc.base.net.*`, `org.chromium.net.*` | `libunet.so`, `libunet_plugin.so` | **NONE** (Local DoH & socket protocols). | **100% PRESERVED**. Web networking operates independently of ad SDKs. |
| **Tab & Window Management** | `com.uc.browser.ActivityBrowserShell`, `com.uc.browser.BrowserActivity`, `com.uc.browser.core.window.*` | `libBrowserShell_UC.so` | **NONE**. | **100% PRESERVED**. Window stack and tab switcher logic remain untouched. |
| **Video & Audio Media Playback** | `com.uc.browser.video.PlayerActivity`, `PlaybackServiceShell`, `com.uc.media.*` | `libu3player.so`, `libffmpeg.so`, `libffavc.so` | **NONE**. | **100% PRESERVED**. Codecs, hardware decoding, and background playback remain intact. |
| **Download Manager & File Handling**| `com.uc.browser.download.DownloadActivity`, `RemoteDownloadServiceBridge` | `libBrowserShell_UC.so` | **NONE**. | **100% PRESERVED**. Download IPC, progress tracking, and file storage remain untouched. |
| **Bookmarks & Local History** | `com.uc.browser.bookmark.*`, `com.uc.browser.history.*` | Local SQLite & `libmmkv.so` | **NONE**. | **100% PRESERVED**. Local SQLite databases and MMKV keys function offline. |
| **Local Settings & Night Mode** | `com.uc.browser.settings.*`, `SettingFlags`, `assets/theme/night/` | `libmmkv.so` | **NONE**. | **100% PRESERVED**. Local preferences, themes, and UI modes operate offline. |
| **CloudDrive (Optional Feature)** | `com.uc.business.udrive.*`, Flutter UI | `libclouddrive_upload.so`, `libflutter.so`, `libapp.so` | Independent cloud account. | **PRESERVED AS OPTIONAL**. Separate from tracking pipelines. |

---

## 3. Subsystem Dependency & Isolation Analysis

### 3.1 Webcore & Rendering Engine Isolation
- **Mechanism**: The U4 web rendering engine is contained inside `libkernelu4_uc_7z.so`.
- **Interaction with Ad Systems**:
  - The ad subsystem (`com.uc.advertise`) operates entirely in the application UI layer above the web engine.
  - Ads are displayed as Android native View overlays (`ATBannerView`, `NativeAd`, `UCRewardedAdActivity`) or injected as WebViews on dedicated home feed cards.
  - The core web browsing renderer does **not** link against TopOn, AdMob, Pangle, or Meta.
  - **Conclusion**: Stripping the ad mediation layer leaves web browsing and JavaScript execution completely unaffected.

### 3.2 UNet Network Stack Independence
- **Mechanism**: `libunet.so` manages TCP/UDP sockets, TLS negotiation, and DNS resolution.
- **Interaction with Telemetry**:
  - `DataWings` and `UTAnalytics` utilize standard Java HTTP client connections (`RequestManager` and `si0.b`) or open distinct sockets to upload buffers.
  - While UNet can resolve domain names for telemetry endpoints, UNet itself is not a telemetry producer.
  - **Conclusion**: Removing telemetry transmission calls in Java/Smali has zero impact on UNet's ability to fetch web pages, execute WebSockets, or resolve DoH queries.

### 3.3 Multimedia & FFmpeg Pipeline
- **Mechanism**: The media pipeline is implemented via `libu3player.so` with demuxing and decoding delegated to `libffmpeg.so` and `libffavc.so`.
- **Interaction with Tracking**:
  - UC hooks playback events (`video_play`, `video_pause`, `video_duration`) into `lr.d` for Web Analytics (`ev_ac`).
  - The actual video rendering, codec initialization, surface rendering, and audio output execute independently of the telemetry callbacks.
  - **Conclusion**: Removing `lr.d` video event logging leaves video playback fully operational.

### 3.4 Local Data Persistence (MMKV & SQLite)
- **Mechanism**: UC uses `MMKV` (`libmmkv.so`) for rapid key-value storage and standard Android SQLite databases for bookmarks and browsing history.
- **Interaction with Telemetry**:
  - `MMKV` stores both legitimate user preferences (night mode, text zoom, default search engine) and telemetry state (AB test cache, installation flags).
  - Telemetry keys can be purged or ignored without disturbing browser preference retrieval.
  - **Conclusion**: Local bookmarks, saved passwords, and history will persist and function completely offline.

---

## 4. Regression Prevention Strategy

To ensure zero regression of core browsing capabilities during Phase 2 hardening:

1. **Non-Destructive Bytecode Inactivation**:
   - Rather than deleting classes that might trigger `NoClassDefFoundError` during class loading, entry points (`init`, `loadAd`, `onUpload`) will be neutered using immediate `return-void` statements.
2. **Preserve Native Core Binaries**:
   - `libkernelu4_uc_7z.so`, `libBrowserShell_UC.so`, `libunet.so`, `libffmpeg.so`, and `libu3player.so` will not be deleted or modified.
3. **Manifest Component Surgical Removal**:
   - Only remove ContentProviders, Services, and Receivers that are strictly verified as ad, push, or telemetry handlers (`MobileAdsInitProvider`, `AppLovinInitProvider`, `UploadEntrance`, `UploadService`, `ChannelService`, `TaobaoIntentService`).
   - Retain all Activities, Services, and Providers related to browser navigation, tabs, downloads, and media.
