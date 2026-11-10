# Unresolved Findings & Security Guard Analysis: Static Ambiguities & Runtime Unknowns

**Document Version:** 1.0  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `261023150808`, Platform `pf145`)  
**Scope:** Heavily obfuscated binaries, anti-reverse-engineering suites, and runtime unknowns  
**Verification Method:** Binary String Inspection, Symbol Analysis, Static Smali Audit  

---

## 1. Executive Summary

While Phase 1 and Phase 1.5 have successfully resolved the end-to-end dataflows for UserTrack (`vr.d1`), DataWings (`com.uc.datawings`), and ContentProvider auto-initializers, several native modules utilize military-grade commercial obfuscation, dynamic payload unpacking, and low-level kernel probing.

This document records all unverified hypotheses, static ambiguities, and security guard subsystems that require controlled runtime verification in Phase 2 before any patching is attempted.

---

## 2. In-Depth Subsystem Investigation

### 2.1 Alibaba Security Guard (`libsgmain.so`, `libsgsecuritybody.so`, `libsgmiddletier.so`)
- **Binary Footprint:**
  - `libsgmain.so` / `libsgmainso-6.6.230703.so`
  - `libsgmiddletier.so` / `libsgmiddletierso-6.6.230703.so`
  - `libsgsecuritybody.so` / `libsgsecuritybodyso-6.6.230703.so`
- **Functional Scope:**
  - Proprietary anti-tampering, application integrity attestation, and Wireless User Authentication (WUA) cryptographic engine developed by Alibaba Security.
  - Generates opaque HMAC signatures (e.g., `wua`, `mini_wua`, `x-sign`) attached to Alibaba network transactions (`adashx4id.ut.taobao.com`, `acs.maribacaberita.com`).
  - Reads low-level system properties, `/proc/cpuinfo`, `/proc/net/arp`, display metrics, and installed packages to synthesize a hardware fingerprint token.
- **Static Ambiguity:**
  - Binary strings and control flow are heavily virtualized and encrypted using custom instruction-level obfuscation (O-LLVM / Hikari / custom VM).
  - It is currently **UNVERIFIED** whether core browser network requests in `libunet.so` require SGMain security tokens, or whether SGMain is used strictly for Alibaba push (`ACCS`) and telemetry (`UTAnalytics`).
- **Phase 2 Safe Handling:** Do not attempt binary modification of `libsgmain.so` during initial hardening. Instead, monitor whether disabling `UTAnalytics` in Java eliminates SGMain token generation requests naturally.

### 2.2 `libweapon.so` (Anti-Debugging & Root Detection)
- **Binary Footprint:** `lib/arm64-v8a/libweapon.so`
- **Functional Scope:**
  - Advanced emulator detection, Frida hooking detection, ptrace defense, and magisk/root detection suite.
  - Probes for `/system/bin/su`, `/proc/self/maps` (checking for `frida-gadget`, `xposed`), and debugging status in `/proc/self/status` (`TracerPid != 0`).
- **Static Ambiguity:**
  - What triggers application termination when tampering is detected? Does it call `exit(0)`, `kill(getpid(), SIGKILL)`, or silently corrupt memory?
  - Currently classified as `INFERRED_STATIC`.
- **Phase 2 Requirement:** During emulator testing, monitor if `libweapon.so` triggers crash exits on test devices, and determine whether stubbing its initialization hook in Java is necessary.

### 2.3 Dynamic DEX Execution: `assets/audience_network.dex`
- **Binary Footprint:** `assets/audience_network.dex` (2,746,472 bytes)
- **Functional Scope:** Secondary Dalvik executable bundled inside the APK assets directory.
- **Mechanism:** Loaded dynamically by Meta Audience Network using Android's `DexClassLoader` to unpack dynamic bidding logic and real-time behavioral collectors.
- **Static Ambiguity:**
  - Whether `audience_network.dex` contains secondary background services or native library extractors that attempt to bypass manifest removals.
- **Phase 2 Requirement:** Verify in runtime logcat whether `DexClassLoader` fails cleanly or throws unhandled exceptions when Meta ad providers are pruned.

### 2.4 Taobao ACCS Channel (`acs.maribacaberita.com`)
- **Components:** `com.taobao.accs.ACCSClient`, `TaobaoIntentService`, `libtnet-3.1.14.so`
- **Code Reference:** `vr.d1.java` (Case 6) sets AppKey `"21783859"` and in-app host `"acs.maribacaberita.com"`.
- **Static Ambiguity:**
  - Does UC Browser use this push socket exclusively for marketing push notifications, newsfeed headlines, and promotional campaigns, or does it also handle essential browser configuration updates?
- **Current Evidence:** `VERIFIED_STATIC` initialization, but `INFERRED_STATIC` payload semantics.
- **Phase 2 Requirement:** Observe active socket traffic on port 443 with `acs.maribacaberita.com` to analyze incoming notification messages vs. core config updates.

### 2.5 UC Dynamic Patching Framework (`libcycloneuc.so`, `libdexloaderuc.so`, `libfakedexuc.so`)
- **Components:** UC's proprietary Dalvik/ART virtual machine hooking and hot-patching framework.
- **Functional Scope:** Capable of hot-loading updated DEX code or hooking native symbols dynamically at runtime without a full APK upgrade.
- **Static Ambiguity:**
  - Whether hot-patches downloaded from `puds.ucweb.com` can dynamically re-enable neutralized telemetry providers or alter Smali execution flow.
- **Phase 2 Requirement:** Inspect local app storage `/data/data/com.UCMobile.intl/app_cyclone` to ensure no remote patches overwrite hardened bytecode.

---

## 3. Summary of Knowledge Boundaries

| Subsystem | Verified Static Fact | Remaining Runtime Unknown | Priority for Phase 2 Verification |
|---|---|---|---|
| **`libsgmain.so`** | Generates hardware tokens & WUA signatures | Does core web navigation rely on SGMain tokens? | High |
| **`libweapon.so`** | Probes for root, Frida, and emulator status | Does it kill the app in emulator without root? | High |
| **`audience_network.dex`** | Meta ad bidding executable loaded via DexClassLoader | Does classloader fail silently when provider is gone? | Medium |
| **Taobao ACCS** | Persistent TNet socket to `acs.maribacaberita.com` | What proportion of traffic is marketing vs system? | Medium |
| **Cyclone / Hot-Patch** | Dynamic classloader capable of runtime code injection | Can remote config re-enable disabled telemetry? | High |
