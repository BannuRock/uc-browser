# Privacy & Surveillance Risk Register (Phase 1.5 Verified)

**Document Version:** 2.0 (Phase 1.5 Ground Truth Verified)  
**Target Application:** UC Browser (`com.UCMobile.intl`)  
**Target Version:** `15.3.2.1408` (Build `261023150808`, Platform `pf145`)  
**Audit Status:** Static Disassembly & Binary Linkage Confirmed (`VERIFIED_STATIC`)  

---

## 1. Executive Summary

This Risk Register enumerates, evaluates, and prioritizes all verified privacy, telemetry, behavioral tracking, and covert exfiltration risks identified in UC Browser. All ratings are directly anchored to Smali bytecode evidence, JNI symbol exports, and manifest declarations audited during Phase 1 and Phase 1.5.

### Evidence Classification Key
- **`VERIFIED_STATIC`**: Call chain, parameter names, and destination URLs verified in code.
- **`INFERRED_STATIC`**: Likely runtime behavior derived from architecture or symbol patterns.
- **`UNVERIFIED`**: Suspected behavior obscured by obfuscation; requires runtime tracing.

---

## 2. Risk Evaluation Matrix

| Risk ID | Category | Component / Threat Vector | Description & Sensitive Data Exposed | Likelihood | Impact | Severity Rating | Evidence Tier | Remediation Strategy |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| **PR-01** | Device Identity | **Alibaba UTAnalytics & UTDID Dispatcher** (`vr.d1` Case 5, `tq.n`) | Ingests Android ID, Google Advertising ID (GAID), Firebase App Instance ID, and persistent Alibaba UTDIDs (`ut_utdid`, `en_utdid`, `aliutdid`). Registers them as ambient global properties via `qc0.h.a()` forwarded to `https://adashx4id.ut.taobao.com:443`. Note: IMEI is hardcoded to `"null"`. | Certain (100%) | Catastrophic | **CRITICAL** | `VERIFIED_STATIC` | Neutralize Case 5 in `vr.d1`; sever `qc0.h.a()` global tracker property binding. |
| **PR-02** | User Activity | **UC DataWings Engine** (`com.uc.datawings`, `libdatawings.so`, `y20.c0`) | Intercepts search queries, URLs visited (`page`), and UI interactions (`ev_ct`, `ev_ac`). Injects hardware headers (`ml`, `bd`, `asdk`, `ispnet`, `androidid`) in `y20.c0.g()`. Encrypts and uploads to `https://track.uc.cn/` and `https://dw-upload.ucweb.com/`. | Certain (100%) | Catastrophic | **CRITICAL** | `VERIFIED_STATIC` | Make `DataWings.c()` return-void; remove `UploadService` and `UploadEntrance` from manifest. |
| **PR-03** | Dynamic Code | **Meta Audience Network Dynamic DEX** (`assets/audience_network.dex`) | Bundles a 2.7 MB secondary DEX container loaded via `DexClassLoader` at runtime to execute dynamic ad bidding and tracking routines outside static inspection. | High | Severe | **CRITICAL** | `VERIFIED_STATIC` | Remove Meta ad ContentProviders; deactivate `DexClassLoader` invocation. |
| **PR-04** | Dynamic Execution | **AdSurge Embedded QuickJS Engine** (`libadsurgeqjs.so`) | Executes unverified remote JavaScript ad rules and bidding scripts outside the browser web sandbox via native JNI bridge. (1.1 MB ELF, decoupled from webcore). | High | Severe | **CRITICAL** | `VERIFIED_STATIC` | Prevent loading of `libadsurgeqjs.so`; prune ad caller classes. |
| **PR-05** | Device Armor | **ByteDance Pangle Native Armor** (`libpglarmor.so`) | Deep hardware and kernel environment inspection (`/proc/cpuinfo`, sensors, root state) to generate anti-bot tokens for Pangle ads. | High | Severe | **CRITICAL** | `VERIFIED_STATIC` | Strip `libpglarmor.so`; remove Pangle mediation adapter. |
| **PR-06** | Privacy Bypass | **Active VPN State Detection** (`vr.d1`, lines 168-170) | Actively checks `NetworkUtil.d` (`NetworkCapabilities.TRANSPORT_VPN`) and transmits `vpn: 1/0` in telemetry to expose users browsing behind anonymity tunnels. | Certain (100%) | High | **HIGH** | `VERIFIED_STATIC` | Neutralize `vr.d1` Case 5 map population; force constant `vpn: 0`. |
| **PR-07** | Ad Mediation | **TopOn / AnyThink Mediation Hub** (`com.anythink`, `com.uc.advertise`) | Orchestrates ad auctions, user profiling, and waterfall bidding across 15 third-party ad networks (AdMob, Meta, AppLovin, Vungle, InMobi, Mintegral, etc.). | Certain (100%) | High | **HIGH** | `VERIFIED_STATIC` | Remove `DebuggerContentProvider` and `TraminiContentProvider`; nullify `ATSDK.init()`. |
| **PR-08** | Cloud Telemetry | **Firebase Analytics & Installation ID** (`com.google.firebase`) | Harvests `FirebaseAppId` in `vr.d1` and `y20.c0`; auto-inits analytics logging via `FirebaseInitProvider`. | Certain (100%) | High | **HIGH** | `VERIFIED_STATIC` | Deactivate analytics via `res/values/bools.xml` (`firebase_analytics_collection_deactivated = true`). |
| **PR-09** | Diagnostic Leak | **UC CrashSDK & APM Insight** (`libcrashsdk.so`, `libapminsight[a,b].so`) | Captures native crash stack traces, memory dumps, and runtime performance profiles, transmitting them to `https://crash.uc.cn/`. | Moderate | High | **HIGH** | `VERIFIED_STATIC` | Retain local logging during testing; neutralize remote crash report upload endpoints. |
| **PR-10** | Marketing Attribution | **Adjust, AppMetrica & AppsFlyer** (`com.adjust`, `io.appmetrica`) | Captures install referrer, retail preload info (`PreloadInfoContentProvider`), campaign tokens, and lifecycle events (`SystemLifecycleContentProvider`). | Certain (100%) | High | **HIGH** | `VERIFIED_STATIC` | Remove attribution ContentProviders from manifest. |
| **PR-11** | Location Tracking | **AutoNavi / AMap Geolocation Service** (`APSService`) | Operates a persistent background location service in `:RemoteBackgroundProcess` linked to API key `d34aa327...`. | High | High | **HIGH** | `VERIFIED_STATIC` | Remove `APSService` from manifest; revoke geolocation metadata tag. |
| **PR-12** | Excessive Privilege | **App Usage Stats & Tasks** (`PACKAGE_USAGE_STATS`, `GET_TASKS`) | Declares permissions allowing the browser to observe other running applications on the Android device. | High | High | **HIGH** | `VERIFIED_STATIC` | Revoke `PACKAGE_USAGE_STATS`, `GET_TASKS`, `INTERACT_ACROSS_USERS_FULL` from manifest. |
| **PR-13** | Encrypted Logging | **Mars Xlog System Logging** (`libmarsulog.so`, `com.uc.sdk.ulog`) | Writes encrypted binary logs (`.xlog`) containing internal browser states and network events with elliptic-curve encryption. | High | Medium | **MEDIUM** | `VERIFIED_STATIC` | Neutralize remote diagnostic sync; reduce logging verbosity in `ulog.c`. |
| **PR-14** | Pre-Boot Vectors | **16 Ad & Attribution ContentProviders** | Exploit `ContentProvider.onCreate()` to execute prior to `Application.onCreate()`, forcing auto-boot of ad and tracking SDKs. | Certain (100%) | High | **HIGH** | `VERIFIED_STATIC` | Remove 14 standalone ad providers; surgically prune Unity Ads from `androidx.startup`. |
| **PR-15** | Obfuscated Attestation | **Alibaba Security Guard** (`libsgmain.so`, `libweapon.so`) | Proprietary anti-tampering, device attestation, and WUA signature engine. Probes kernel state and emulator indicators. | High | High | **HIGH** | `INFERRED_STATIC` | Keep intact during early Phase 2 to prevent anti-tamper triggers; trace dependencies. |

---

## 3. High-Priority Threat Summary

1. **Persistent Device Identity Profiling:**
   - Converged harvesting of Android ID, GAID, Firebase Installation ID, and persistent UTDIDs provides cross-application tracking without user consent.
2. **Browsing Behavior & Search Leakage:**
   - DataWings directly serializes visited URLs (`page`), search keystrokes, and activity transitions into native buffers and uploads them to UC servers (`track.uc.cn`).
3. **Pre-Boot Hijacking via ContentProviders:**
   - 16 distinct ContentProviders force cold-boot execution of ad networks and attribution trackers before the user even interacts with the browser.
4. **Decoupled Architecture Enables Safe Hardening:**
   - Crucially, binary ELF and Smali auditing proves that all major tracking and ad SDKs are completely decoupled from the Chromium rendering engine (`libkernelu4_uc_7z.so`). They can be cleanly disabled without degrading core browsing capabilities.
