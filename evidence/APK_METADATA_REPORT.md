# APK Metadata and Component Inventory Report

## 1. Package Specification

| Parameter | Value |
| :--- | :--- |
| **Application Package Name** | `com.UCMobile.intl` |
| **Version Name** | `15.3.2.1408` |
| **Version Code** | `50534` |
| **Build Specification** | `pf145` / `Build261023150808` |
| **Minimum SDK Version** | `26` (Android 8.0 Oreo) |
| **Target SDK Version** | `36` (Android 16) |
| **Compile SDK Version** | `36` (Android 16) |
| **Platform Build Version**| `36` (Codename: 16) |

## 2. Component Inventory Summary

| Component Type | Count | Primary Focus / Notes |
| :--- | :--- | :--- |
| **Uses-Permission** | **97** | High-privilege access including Ad ID, Privacy Sandbox, Usage Stats, and Install Packages. |
| **Activities** | **165** | Browser UI, tabs, downloads, media player, plus numerous ad/monetization activities. |
| **Services** | **66** | Push (Taobao/Agoo/Firebase), Download IPC, AdMob/AppLovin/Pangle services, APSService. |
| **Broadcast Receivers**| **34** | Connectivity monitors, push receivers, package install referrers, lifecycle hooks. |
| **Content Providers** | **25** | 11 dedicated to ad & analytics auto-initialization before Application onCreate. |
| **Meta-Data Elements** | **31** | Application keys for AdMob, Facebook SDK, AMap, Pangle, Firebase, and Crystal ID. |

## 3. High-Risk & Sensitive Permissions Audit

The APK requests 97 permissions. Critical privacy-sensitive permissions include:

```text
1. Advertising & Tracking Identifiers:
   - com.google.android.gms.permission.AD_ID (Google Advertising ID access)
   - android.permission.ACCESS_ADSERVICES_AD_ID (Android Privacy Sandbox Ad ID)
   - android.permission.ACCESS_ADSERVICES_ATTRIBUTION (Privacy Sandbox Attribution)
   - android.permission.ACCESS_ADSERVICES_TOPICS (Privacy Sandbox Ad Topics)
   - com.google.android.finsky.permission.BIND_GET_INSTALL_REFERRER_SERVICE (Play Install Referrer)
   - com.huawei.appmarket.service.commondata.permission.GET_COMMON_DATA (Huawei attribution)

2. Device & App Usage Surveillance:
   - android.permission.PACKAGE_USAGE_STATS (System-level app usage history)
   - android.permission.GET_TASKS (Running task observation)
   - android.permission.READ_BASIC_PHONE_STATE (Telephony state)
   - android.permission.INTERACT_ACROSS_USERS_FULL (Cross-user profile interaction)

3. System Overlays & Installation:
   - android.permission.SYSTEM_ALERT_WINDOW (Draw over other apps)
   - android.permission.REQUEST_INSTALL_PACKAGES (Side-load APKs)
   - android.permission.REQUEST_DELETE_PACKAGES (Uninstall apps)
   - com.applovin.array.apphub.permission.BIND_APPHUB_SERVICE (AppLovin OEM app store service)

4. Hardware & Storage Access:
   - android.permission.MANAGE_EXTERNAL_STORAGE
   - android.permission.RECORD_AUDIO / FOREGROUND_SERVICE_MICROPHONE
   - android.permission.CAMERA
   - android.permission.ACCESS_WIFI_STATE / CHANGE_WIFI_STATE / CHANGE_WIFI_MULTICAST_STATE
```

## 4. Multi-DEX Architecture Breakdown

The APK contains 9 primary DEX bytecode archives in root and 1 dynamically loaded DEX in `assets/`:

| Archive / Partition | Uncompressed Bytes | Compressed Bytes | Dominant Package Contents |
| :--- | :--- | :--- | :--- |
| `classes.dex` | 9,450,508 | 3,720,676 | `com.UCMobile`, `android`, `androidx`, `anet`, `anetwork`, core browser shell |
| `classes2.dex` | 8,708,428 | 3,640,491 | `com.adjust`, `com.adsurge`, `com.anythink`, `com.applovin`, `com.alibaba`, `com.yandex` |
| `classes3.dex` | 9,406,700 | 3,730,462 | `com.appsflyer`, `com.bytedance`, `com.bykv`, `com.facebook`, `com.efs`, `com.google` |
| `classes4.dex` | 8,257,528 | 3,222,267 | `com.google.android.gms` (AdMob, Play Services, Firebase) |
| `classes5.dex` | 9,351,968 | 3,794,244 | `com.inmobi`, `com.kuaishou`, `com.kwai`, `com.mbridge`, `com.google` |
| `classes6.dex` | 9,275,212 | 3,886,138 | `com.pgl` (Pangle security), `com.taurusx`, `com.tiktok`, `com.tramini`, `com.taobao`, `com.swof` |
| `classes7.dex` | 11,440,320 | 5,182,606 | `com.uc.datawings`, `com.uc`, `com.yandex`, obfuscated UC core components |
| `classes8.dex` | 10,365,360 | 3,954,338 | `com.unity3d`, `com.vungle`, `com.ut` (UTAnalytics), `com.ulog`, `com.ucmobile` |
| `classes9.dex` | 7,990,996 | 3,277,980 | `org.chromium`, `gatewayprotocol` (Unity Ads), `unet`, `sg`, `libvnet`, Kotlin runtime |
| `assets/audience_network.dex` | 5,017,908 | 2,369,470 | Meta / Facebook Audience Network dynamic runtime package |
| **Total Bytecode** | **85,257,936** | **34,778,672** | **Full application runtime & SDK footprint** |

## 5. Native Library Inventory

The application ships with 49 native libraries (`.so`) per architecture across two supported ABIs: `arm64-v8a` (64-bit ARM) and `armeabi-v7a` (32-bit ARM).

### Key Architectural Findings:
1. **Compressed Web Engine (`libkernelu4_uc_7z.so`)**:
   - Size: `42,451,812 bytes`.
   - Magic Header: `37-7A-BC-AF-27-1C` (7z archive format).
   - Analysis: Rather than an uncompressed ELF shared library, UC bundles its proprietary Chromium-fork rendering engine ("U4 Kernel") in an uncompressed 7z container disguised as a `.so` in `lib/`. At first boot, it is extracted by UC's unpacking routines (`libcycloneuc.so` / `libdexloaderuc.so`).
2. **Telemetry & Tracking Engines**:
   - `libdatawings.so`: Proprietary UC analytics recorder & transmitter.
   - `libmarsulog.so`: Encrypted high-performance logging subsystem (Tencent Mars Xlog adaptation).
   - `libcrashsdk.so`: Native crash and signal handler with payload metadata generation.
   - `libapminsighta.so` & `libapminsightb.so`: APM Insight performance surveillance and compression module.
   - `libadsurgeqjs.so`: Embedded QuickJS JavaScript virtual machine dedicated to executing dynamic ad scripts.
   - `libapplovin-native-crash-reporter.so`: Crash and diagnostic reporting for AppLovin.
3. **Core Browser & Network Facilities**:
   - `libBrowserShell_UC.so`: JNI bridge between Android Java application shell and native C++ browser core.
   - `libunet.so` & `libunet_plugin.so`: Custom high-performance Chromium networking stack supporting HTTP/1, HTTP/2, QUIC, and DNS-over-HTTPS.
   - `libffmpeg.so`, `libffavc.so`, `libu3player.so`: Video player, hardware acceleration codecs, and streaming pipeline.
4. **Security, Anti-Tamper & Device Armor**:
   - `libsgmain...`, `libsgsecuritybody...`, `libsgcore.so`: Alibaba Security Guard (Security Body) environment fingerprinting & token signing.
   - `libweapon.so`: UC / Alibaba native integrity verification and anti-debugging protection.
   - `libpglarmor.so`, `libbuffer_pgl.so`, `libfile_lock_pgl.so`: Pangle (ByteDance) device security and anti-fraud armor.
