# Native Library Dependency Audit: ELF Linkage & JNI Decoupling

**Document Version:** 1.0  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `261023150808`, Platform `pf145`)  
**Audit Scope:** Binary ELF audit of 8 telemetry/ad native libraries vs core browser engines  
**Verification Method:** Binary ELF Dynamic Section Parsing (`audit_native_libraries.py`) across `arm64-v8a` and `armeabi-v7a`  

---

## 1. Executive Summary

A critical question in hardening UC Browser is whether non-essential tracking, crash reporting, and ad verification native libraries can be safely neutralized without destabilizing the core browser engine (`U4Engine`, `libkernelu4_uc_7z.so`), browser shell (`libBrowserShell_UC.so`), or network stack (`libunet.so`).

### Key Audit Finding
Every investigated telemetry, ad, and APM library (`libdatawings.so`, `libadsurgeqjs.so`, `libpglarmor.so`, `libapplovin-native-crash-reporter.so`, `libapminsighta.so`, `libapminsightb.so`, `libcrashsdk.so`, `libmarsulog.so`) exhibits **complete architectural decoupling** from UC's webcore rendering engine:
1. **Zero `DT_NEEDED` Cross-Linkage:** None of these libraries declare `DT_NEEDED` dependencies on `libkernelu4_uc_7z.so`, `libBrowserShell_UC.so`, or `libunet.so`.
2. **Pure System Linkage:** All 8 libraries depend exclusively on standard Android platform runtimes (`libc.so`, `libm.so`, `libdl.so`, `liblog.so`, `libz.so`, `libandroid.so`, `libstdc++.so`).
3. **Safe Neutralization Target:** Stubbing or removing these libraries will not cause dynamic linker unresolved symbol errors (`dlopen` / `dlsym`) in the browser engine.

---

## 2. Dynamic Section (`DT_NEEDED`) Binary Verification Matrix

The following table summarizes the binary ELF audit conducted on both 64-bit (`arm64-v8a`) and 32-bit (`armeabi-v7a`) targets:

| Native Library (`.so`) | ABI | Size (bytes) | SHA-256 Digest | `DT_NEEDED` Dependencies | Internal Browser Dependency? |
|---|---|---|---|---|---|
| **`libdatawings.so`** | arm64-v8a | 682,136 | `5ec9a3c38625e86335c6168f32538e88c3e3753834a65a33dd1381bf5df38f3e` | `liblog.so`, `libz.so`, `libm.so`, `libdl.so`, `libc.so` | **NONE (Decoupled)** |
| | armeabi-v7a | 354,036 | `94a0246b6e591e5afc1f75f36aca941dc8034171df2594d6c2717d9549b3fb9b` | `liblog.so`, `libz.so`, `libm.so`, `libdl.so`, `libc.so` | **NONE (Decoupled)** |
| **`libadsurgeqjs.so`** | arm64-v8a | 1,133,344 | `c21a9c200cf4236a10227dd21a0dc8c03c8baf27bf35e36c0ac78cda059d524d` | `libm.so`, `libdl.so`, `libc.so` | **NONE (Decoupled)** |
| | armeabi-v7a | 1,019,932 | `afb9ed1f9a4c61986782c1295c4aebc6eca62dc446636a489e828625af9016f9` | `libm.so`, `libdl.so`, `libc.so` | **NONE (Decoupled)** |
| **`libpglarmor.so`** | arm64-v8a | 68,600 | `2bb09880086c9c26760ed745568681ccb0e6e76b8dce6157067c697cd522a706` | `liblog.so`, `libz.so`, `libm.so`, `libdl.so`, `libc.so` | **NONE (Decoupled)** |
| | armeabi-v7a | 46,972 | `1e69f28d8a8b2c11b46d5835e350f0284092db0efe92d5e14096f9ec3feaa91e` | `liblog.so`, `libz.so`, `libm.so`, `libdl.so`, `libc.so` | **NONE (Decoupled)** |
| **`libapplovin-native-crash-reporter.so`** | arm64-v8a | 860,200 | `b671bf15184712beb85bd5396d095aa729c315f62f5389b80de02421b58b1754` | `libandroid.so`, `liblog.so`, `libm.so`, `libdl.so`, `libc.so` | **NONE (Decoupled)** |
| | armeabi-v7a | 500,664 | `9569639ad79b69f310ee7fc797549ea8c3d2346c92371122127429a25c9ad3e7` | `libandroid.so`, `liblog.so`, `libm.so`, `libdl.so`, `libc.so` | **NONE (Decoupled)** |
| **`libapminsighta.so`** | arm64-v8a | 102,256 | `03b05b7b9503bf95919d41fd4923044f23a454a8472c705b97c7b95f2a753f0b` | `liblog.so`, `libc.so`, `libm.so`, `libdl.so` | **NONE (Decoupled)** |
| | armeabi-v7a | 85,512 | `a32bd8f6c9c98e4ea310bf33fe78e0f8c05f8b3fc79f29d26f4e713352cec4b9` | `liblog.so`, `libc.so`, `libm.so`, `libdl.so` | **NONE (Decoupled)** |
| **`libapminsightb.so`** | arm64-v8a | 124,352 | `4a43e8555adf1f0e48c0a4c145198c5f6e3f53c821f20064f22b5263873914c3` | `liblog.so`, `libc.so`, `libm.so`, `libdl.so` | **NONE (Decoupled)** |
| | armeabi-v7a | 100,368 | `2a28fbc770fe3cd2205edf43c5e9ac4d549197e15b5e592c415183bbe366c50a` | `liblog.so`, `libc.so`, `libm.so`, `libdl.so` | **NONE (Decoupled)** |
| **`libcrashsdk.so`** | arm64-v8a | 693,264 | `f18324d8ba1a39389af8cc15fce299c86cf6b502e6d718c0d131d015eaa8b7d0` | `liblog.so`, `libz.so`, `libc.so`, `libdl.so` | **NONE (Decoupled)** |
| | armeabi-v7a | 516,472 | `7797579031ce80aef73bbd1e8885897490dc5b72c26129bce16472f5352e05db` | `liblog.so`, `libz.so`, `libm.so`, `libc.so`, `libdl.so` | **NONE (Decoupled)** |
| **`libmarsulog.so`** | arm64-v8a | 1,206,424 | `a383987aebfa802e7c34a9af8282d3b755efad3862da19cee7a779304d35b2c8` | `liblog.so`, `libz.so`, `libstdc++.so`, `libm.so`, `libc.so`, `libdl.so` | **NONE (Decoupled)** |
| | armeabi-v7a | 210,596 | `94e0bf0c2e690bb5dfe1d162bc9b3f34fdef12fc4ff0a98fa62b621f5e40de83` | `liblog.so`, `libz.so`, `libstdc++.so`, `libm.so`, `libc.so`, `libdl.so` | **NONE (Decoupled)** |

---

## 3. Core Engine vs. Telemetry Architecture

```
+-----------------------------------------------------------------------------------+
|                            APPLICATION PROCESS                                    |
|                                                                                   |
|  +-------------------------------------+   +-----------------------------------+  |
|  |     CORE BROWSER SUBSYSTEM          |   |     TELEMETRY & ADVERTISING      |  |
|  |                                     |   |                                   |  |
|  |  +-------------------------------+  |   |  +-----------------------------+  |  |
|  |  | libBrowserShell_UC.so         |  |   |  | libdatawings.so             |  |  |
|  |  +---------------+---------------+  |   |  +-----------------------------+  |  |
|  |                  |                  |   |  +-----------------------------+  |  |
|  |  +---------------v---------------+  |   |  | libadsurgeqjs.so            |  |  |
|  |  | libkernelu4_uc_7z.so          |  |   |  +-----------------------------+  |  |
|  |  | (Chromium/Blink Core Engine)  |  |   |  +-----------------------------+  |  |
|  |  +---------------+---------------+  |   |  | libpglarmor.so              |  |  |
|  |                  |                  |   |  +-----------------------------+  |  |
|  |  +---------------v---------------+  |   |  +-----------------------------+  |  |
|  |  | libunet.so / libunet_plugin.so |  |   |  | libapplovin-crash.so        |  |  |
|  |  | (UC Custom Network Stack)     |  |   |  +-----------------------------+  |  |
|  |  +---------------+---------------+  |   |  +-----------------------------+  |  |
|  |                  |                  |   |  | libapminsight[a,b].so       |  |  |
|  |                  |                  |   |  +-----------------------------+  |  |
|  +------------------|------------------+   +-----------------|-----------------+  |
|                     |                                        |                    |
|                     +------------------+  +------------------+                    |
|                                        |  |                                       |
|                               +--------v--v-------+                               |
|                               |  ANDROID BIONIC   |                               |
|                               |  libc, libm, libdl|                               |
|                               +-------------------+                               |
+-----------------------------------------------------------------------------------+
```

---

## 4. Individual Library Functional Profiles

### 4.1 `libdatawings.so` (DataWings Telemetry Buffer)
- **Role:** High-performance native ring buffer and binary event serializer for `com.uc.datawings`.
- **Loading:** Loaded via `System.loadLibrary("datawings")` in `oi0.a.a()`.
- **JNI Exports:** 8 JNI functions (`getInstanceId`, `nativeRecord`, `nativeStartUpload`, etc.).
- **Removal Feasibility:** Highly feasible. Can be neutralized at Java API entry points (`DataWings.c`) without removing the binary, or replaced with a 0-byte no-op shared object exporting matching empty JNI stubs.

### 4.2 `libadsurgeqjs.so` (QuickJS Ad Scripting Engine)
- **Role:** Embedded QuickJS lightweight JavaScript interpreter dedicated to executing ad evaluation and behavioral scoring scripts.
- **Dependencies:** Only `libc.so`, `libm.so`, `libdl.so`.
- **Removal Feasibility:** Completely isolated from the main web engine (which runs V8 inside `libkernelu4_uc_7z.so`). Safe to eliminate along with ad mediation components.

### 4.3 `libpglarmor.so` (Pangle Anti-Bot Armor)
- **Role:** Security/anti-fraud SDK for Bytedance Pangle Ads (`com.bytedance.sdk.openadsdk`). Inspects device integrity, root detection, and environment tampering specifically for ad validation.
- **Dependencies:** Platform libc/libm/libdl/liblog/libz.
- **Removal Feasibility:** Safe to remove once Pangle ad components are disabled.

### 4.4 `libapplovin-native-crash-reporter.so` (AppLovin Crash Signal Handler)
- **Role:** Registers native POSIX signal handlers (`SIGSEGV`, `SIGBUS`, `SIGFPE`) to capture native crashes occurring inside AppLovin ad rendering threads.
- **Dependencies:** Standard platform libs + `libandroid.so`.
- **Removal Feasibility:** Removing this library prevents AppLovin crash uploads and avoids interference with UC Browser's main crash handling.

### 4.5 `libapminsighta.so` & `libapminsightb.so` (Volcengine / Bytedance APM)
- **Role:** Application Performance Monitoring (APM) libraries tracking native thread states, memory consumption, and frame rendering rates for Bytedance SDKs.
- **Removal Feasibility:** Pure diagnostic telemetry; completely non-functional for end users.

### 4.6 `libcrashsdk.so` (UC Internal Crash Reporter)
- **Role:** Intercepts native crashes across UC Browser processes and produces minidump files for upload.
- **Loading:** Loaded conditionally in `vr.d1` Case 8 via `h30.c.h()`.
- **Relationship with Engine:** Monitors memory faults, but does not provide rendering or network capabilities.
- **Recommendation:** Can be retained during early Phase 2 testing to ensure any unexpected bugs produce local diagnostic logs, then disabled in final telemetry hardening.

### 4.7 `libmarsulog.so` (Tencent Mars XLog Derivative)
- **Role:** High-performance memory-mapped binary logging framework (`com.uc.sdk.ulog`).
- **Dependencies:** Uses `libstdc++.so`, `libz.so`, and system libraries.
- **Removal Feasibility:** Used across internal logging. Neutralizing at the log dispatcher level (`com.uc.sdk.ulog.c`) is safer than deleting the library, avoiding `UnsatisfiedLinkError` in dependent logging wrappers.

---

## 5. Hardening Conclusion & Safe Execution Strategy

1. **No Linker Hazard:** Because zero telemetry/ad libraries are declared as dependencies (`DT_NEEDED`) of `libkernelu4_uc_7z.so` or `libBrowserShell_UC.so`, removing or stubbing them will **not** prevent the browser rendering engine from loading.
2. **Java-First Neutralization:** The most stable way to disable these native libraries is to prevent their Java loaders (`System.loadLibrary`) from executing. This eliminates native memory footprint without requiring binary recompilation of shared objects.
