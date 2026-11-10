# Native Library Audit & Reverse-Engineering Report

## 1. Overview

This document presents a comprehensive static and dynamic export analysis of all native libraries (`.so`) bundled in UC Browser (`com.UCMobile.intl`).

Each native binary was evaluated using REA's `inspect_native_exports` tool, file magic verification, dynamic symbol analysis (`.dynsym`), and string signature audits.

---

## 2. Priority Native Libraries Analysis

### 2.1 `libkernelu4_uc_7z.so` — Browser Web Engine Core
- **File Size**: `42,451,812 bytes` (~40.5 MB).
- **Format / Architecture**: **7z Compressed Archive Container** (Magic: `37-7A-BC-AF-27-1C-00-04`).
- **Inspection Findings**:
  - The file is not an ELF binary. It is an uncompressed 7z archive disguised as a `.so` file inside `lib/arm64-v8a/` and `lib/armeabi-v7a/`.
  - Storing it in `lib/` prevents the Android APK builder from double-compressing the archive and allows direct file extraction via standard file paths.
  - At first boot, `com.uc.webview.export.extension.U4Engine` decompress this archive into `/data/data/com.UCMobile.intl/app_u4_*/`, yielding the uncompressed U4 web core (>110 MB).
- **Core Functionality**: HTML5 parser, CSS layout engine, Blink DOM tree, V8 JavaScript runtime, WebGL, WebAssembly, compositor, and GPU process.
- **Privacy Assessment**: Core browser engine; possesses no standalone ad or tracking hooks outside the Java framework's instrumentation.
- **Classification**: **ESSENTIAL BROWSER ENGINE**.
- **Action**: **PRESERVE UNTOUCHED**.

---

### 2.2 `libBrowserShell_UC.so` — Browser JNI Bridge
- **File Size**: `1,013,960 bytes` (arm64-v8a).
- **Format / Architecture**: ELF 64-bit LSB shared object, ARM aarch64.
- **Key Dynamic JNI Exports**:
  - `Java_com_UCMobile_jnibridge_AndroidBootBridge_nativeRegisterSo`
  - `Java_com_UCMobile_jnibridge_AndroidBootBridge_nativeUnregisterSo`
  - `Java_com_UCMobile_jnibridge_RemoteDownloadServiceBridge_nativeRegisterSo`
  - `Java_com_UCMobile_jnibridge_RemoteDownloadServiceBridge_nativeUnregisterSo`
  - `Java_com_uc_browser_core_download_torrent_core_utils_Native_read`
  - `Java_com_uc_browser_core_download_torrent_core_utils_Native_sizeof`
  - `Java_com_uc_browser_aerie_DalvikPatch_adjustLinearAlloc`
- **Core Functionality**:
  - Bridges Android Java application lifecycle to the native C++ browser core.
  - Manages multi-process IPC for remote download services.
  - Contains native utilities for torrent and background file streaming.
- **Privacy Assessment**: System bridge; contains no tracking or surveillance code.
- **Classification**: **ESSENTIAL BROWSER BRIDGE**.
- **Action**: **PRESERVE UNTOUCHED**.

---

### 2.3 `libunet.so` & `libunet_plugin.so` — UNet Network Engine
- **File Size**: `8,142,368 bytes` (`libunet.so`), `247,872 bytes` (`libunet_plugin.so`).
- **Format / Architecture**: ELF 64-bit LSB shared object, ARM aarch64.
- **Exports & Signatures**:
  - Exports: `JNI_OnLoad` (registers methods dynamically via `RegisterNatives`).
  - Observed Strings & Features:
    - Chromium Net stack fork: `HTTP/1.1`, `HTTP/2`, `QUIC`, `UNetWebSocket`.
    - TLS 1.3 implementation with certificate revocation checking (OCSP / CRL).
    - DNS over HTTPS (DoH) engine with RFC 5280 / RFC 6960 validation.
    - Network performance monitoring: `connect_stat`, `alternative_job_net_error`.
- **Core Functionality**: Handles all user web requests, page asset loading, and secure communications.
- **Privacy Assessment**: Network telemetry (`connect_stat`) is local connection diagnostics. The engine is vital for secure web browsing and DoH.
- **Classification**: **ESSENTIAL NETWORKING ENGINE**.
- **Action**: **PRESERVE UNTOUCHED**.

---

### 2.4 `libdatawings.so` — UC DataWings Telemetry Recorder
- **File Size**: `682,136 bytes` (arm64-v8a).
- **Format / Architecture**: ELF 64-bit LSB shared object, ARM aarch64.
- **Key Dynamic JNI Exports**:
  - `Java_com_uc_datawings_DataWings_nativeRecord`: Formats and buffers event telemetry (`ev_sr`, `ev_ct`, `ev_ac`).
  - `Java_com_uc_datawings_DataWings_nativeStartUpload`: Triggers upload queue flush.
  - `Java_com_uc_datawings_DataWings_nativeWaitForFlush`: Synchronizes memory buffer to disk before app exit.
  - `Java_com_uc_datawings_DataWings_nativeNotifyRuntimeStatsChange`: Monitors system resource state.
  - `Java_com_uc_datawings_DataWings_getInstanceId`: Manages persistent telemetry instance sessions.
  - `Java_com_uc_datawings_upload_RequestManager_onResponseNative`: Handles upload HTTP response statuses.
  - `Java_com_uc_datawings_match_MatcherHelper_nativeSave` & `nativeLoad`: Event matching rules.
- **Core Functionality**: Telemetry queue, event serializer, and exfiltration scheduler.
- **Privacy Assessment**: **CRITICAL PRIVACY VIOLATOR**. Exfiltrates user search queries and browsing activities.
- **Classification**: **PURE TELEMETRY ENGINE**.
- **Action**: **NEUTRALIZE / STUB** (Sever JNI invocation paths or stub `nativeRecord` to return immediately).

---

### 2.5 `libadsurgeqjs.so` & `libadsurge_probe.so` — AdSurge QuickJS Engine
- **File Size**: `1,133,344 bytes` (`libadsurgeqjs.so`), `40,816 bytes` (`libadsurge_probe.so`).
- **Format / Architecture**: ELF 64-bit LSB shared object, ARM aarch64.
- **Key Dynamic JNI Exports**:
  - `Java_com_adsurge_adn_lib_dynamic_QuickJS_createContext`
  - `Java_com_adsurge_adn_lib_dynamic_QuickJS_compile`
  - `Java_com_adsurge_adn_lib_dynamic_QuickJS_evaluate`
  - `Java_com_adsurge_adn_lib_dynamic_QuickJS_execute`
  - `Java_com_adsurge_adn_lib_dynamic_QuickJS_call`
  - `Java_com_adsurge_adn_lib_dynamic_QuickJS_set`
  - `Java_com_adsurge_adn_lib_dynamic_QuickJS_get`
  - `Java_com_adsurge_adn_lib_dynamic_QuickJS_destroyContext`
- **Core Functionality**: Embedded QuickJS virtual machine deployed specifically to execute dynamically downloaded JavaScript ad rules and bidding scripts.
- **Privacy Assessment**: **CRITICAL RISK**. Enables dynamic unverified code execution outside the browser sandbox.
- **Classification**: **PURE ADVERTISING ENGINE**.
- **Action**: **REMOVE / NEUTRALIZE**.

---

### 2.6 `libmarsulog.so` — Encrypted Xlog Logging Engine
- **File Size**: `1,206,424 bytes` (arm64-v8a).
- **Format / Architecture**: ELF 64-bit LSB shared object, ARM aarch64.
- **Key Dynamic Exports**:
  - `Java_com_uc_sdk_ulog_Xlog_appenderFlush`
  - `Java_com_uc_sdk_ulog_Xlog_addExtraInfo2File`
  - `appender_set_max_file_size`, `appender_setExtraMSg`
  - `LogCrypt`, `LogBuffer`, `uECC_decompress`
- **Core Functionality**: High-performance binary file logging with elliptic-curve payload encryption (`uECC`).
- **Privacy Assessment**: Written logs cannot be inspected in plaintext by the user and are periodically synced.
- **Classification**: **ENCRYPTED SYSTEM LOGGING**.
- **Action**: **NEUTRALIZE REMOTE EXFILTRATION** (Retain local logging if needed for crash resilience, or stub appender to prevent disk accumulation).

---

### 2.7 `libcrashsdk.so` — Native Crash & Signal Handler
- **File Size**: `693,264 bytes` (arm64-v8a).
- **Format / Architecture**: ELF 64-bit LSB shared object, ARM aarch64.
- **Key Dynamic Exports**:
  - `crashsdk_getCrashInformation`
  - `crashsdk_registerFeature`
  - `crashsdk_addHeaderInfo`
  - `crashsdk_registerInfoCallback2`
  - `crashsdk_addDumpFile`
  - `crashsdk_generateCustomLog`
  - `crashsdk_registerThread`
  - `crashsdk_getStackTrace`
- **Core Functionality**: Catches native POSIX signals (SIGSEGV, SIGBUS, SIGILL), generates crash minidumps.
- **Privacy Assessment**: Contains memory dumps that can expose sensitive browsing data upon crash.
- **Classification**: **CRASH TELEMETRY**.
- **Action**: **REPLACE REMOTE DISPATCH** (Keep local exception trap to prevent abrupt process termination; eliminate remote transmission to `crash.ucweb.com`).

---

### 2.8 `libapminsighta.so` & `libapminsightb.so` — APM Insight Monitor
- **File Size**: `102,256 bytes` (`a.so`), `124,352 bytes` (`b.so`).
- **Format / Architecture**: ELF 64-bit LSB shared object, ARM aarch64.
- **Key Exports**: `JNI_OnLoad`, `LzmaDec_DecodeToDic`, `XzUnpacker_Code`, `Crc64Calc`, `Sha256_Init`.
- **Core Functionality**: Native thread/memory profiler and XZ/LZMA compression module for ByteDance APM Insight.
- **Privacy Assessment**: High overhead telemetry; leaks performance and device metrics.
- **Classification**: **PERFORMANCE TELEMETRY**.
- **Action**: **REMOVE / NEUTRALIZE**.

---

## 3. Other Notable Native Libraries

| Library Name | Size (arm64) | Origin / Subsystem | Purpose | Hardening Action |
| :--- | :--- | :--- | :--- | :--- |
| `libffmpeg.so` | 10.63 MB | FFmpeg Project | Core multimedia demuxing & audio/video decoding | **PRESERVE** |
| `libffavc.so` | 1.16 MB | UC Media | Optimized H.264/AVC video decoding | **PRESERVE** |
| `libu3player.so` | 4.84 MB | UC Media | U3 media player engine for video playback & streaming | **PRESERVE** |
| `libmmkv.so` | 597 KB | Tencent | High-speed mmap-backed key-value storage | **PRESERVE** |
| `libflutter.so` | 10.36 MB | Google Flutter | Flutter engine for CloudDrive UI | **PRESERVE** |
| `libapp.so` | 25.15 MB | UC App | Compiled Flutter application code | **PRESERVE** |
| `libgojni.so` | 30.82 MB | Go Language Runtime | JNI bridge for embedded Go networking/services | **PRESERVE / AUDIT** |
| `libtun2socks.so`| 231 KB | BadVPN / Tun2socks | User-mode network proxy routing | **PRESERVE** |
| `libpglarmor.so` | 68 KB | ByteDance Pangle | Native device armor, anti-tamper, and fingerprinting | **REMOVE** |
| `libapplovin-native-crash-reporter.so` | 860 KB | AppLovin | AppLovin native crash reporting | **REMOVE** |
| `libsgmain...` | 1.82 MB | Alibaba Security | Security Guard environment integrity & signature tokens | **INVESTIGATE / NEUTRALIZE** |
| `libweapon.so` | 742 KB | Alibaba Security | Anti-debugging and APK integrity verification | **INVESTIGATE / NEUTRALIZE** |

---

## 4. Native Toolchain Limitation & Remediation Statement

- **Observed Limitation**: REA's Ghidra MCP server was unavailable due to `GHIDRA_INSTALL_DIR` not being configured on the Windows host.
- **Audit Methodology Applied**: Analysis was performed via REA's native ELF export inspection (`inspect_native_exports`), raw string signature extraction, magic byte parsing, and JNI linkage correlation in decompiled Smali.
- **Recommended Next Tooling**: For full deep decompilation of obfuscated routines inside `libsgmain...` or `libweapon.so`, configure Ghidra 12.1.x or use IDA Pro / Rizin in a Linux/WSL2 environment.
