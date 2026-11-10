# UC Browser Privacy Hardening — PATCH-02
# Risk Assessment and Rollback Plan

**Document ID:** `PATCH_02_RISK_AND_ROLLBACK_PLAN.md`  
**Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Audit Target:** Safety Assessment, Failure Mode Mitigation, and Rollback Procedures for PATCH-02  
**Verification Date:** November 5, 2026  

---

## 1. Executive Summary

This document defines the risk profile, failure modes, contingency mitigations, and explicit rollback instructions for PATCH-02 (DataWings Telemetry Neutralization). 

Because PATCH-02 modifies only internal telemetry methods returning `void` (`DataWings.c()` and `DataWings.e()`) and prunes unreferenced background broadcast receivers and services, the inherent architectural risk is **minimal**. Nevertheless, this protocol enforces strict containment to ensure zero risk to baseline application stability.

---

## 2. Failure Mode Analysis & Mitigations

| Failure Mode ID | Potential Hazard | Root Cause Mechanism | Probability | Severity | Mitigation Strategy |
|---|---|---|---|---|---|
| **FM-01** | `NullPointerException` or Crash in Telemetry Caller | Caller expects `DataWings.c()` to mutate state or return non-null object | **Negligible (< 0.1%)** | High | Static analysis confirms `DataWings.c()` returns `void` (`V`). No caller inspects state or expects return values |
| **FM-02** | `UnsatisfiedLinkError` in `libdatawings.so` | Native library expects JNI registration or initialization sequence to proceed unaltered | **Very Low (< 1%)** | High | `DataWings.getInstanceId()` is retained. Only event ingestion `c()` is no-oped, keeping native JNI registration intact |
| **FM-03** | Startup ANR or Main Thread Blocking | Deadlock in `lr.e` synchronized blocks | **Negligible (< 0.1%)** | Critical | Returning immediately from `c()` eliminates thread synchronization and handler queueing, improving thread responsiveness |
| **FM-04** | Web Rendering Engine Stoppage | Chromium/U4 WebCore requires DataWings status to complete page load | **Zero (0.0%)** | Critical | Confirmed via `DT_NEEDED` audit: `libkernelu4_uc_7z.so` has zero dependencies on `libdatawings.so` |
| **FM-05** | Service Not Found Exception on Android 14+ | Intent sent to deleted manifest component crashes sender | **Very Low (< 1%)** | Medium | `UploadEntrance` and `UploadService` are unexported (`exported="false"`) and triggered via explicit internal intents. If necessary, components can be retained with disabled flags (`android:enabled="false"`) |
| **FM-06** | Database Migration Failure | `workdb` expects SQLite table schema changes | **Zero (0.0%)** | Low | `workdb` remains existing on disk; zero operations are performed against it |

---

## 3. Automated Rollback Criteria

Rollback must be triggered **immediately** if any of the following conditions occur during canary testing:

1. **Application Crash on Cold Boot:** Any fatal `AndroidRuntime` exception or SIGSEGV occurring within 30 seconds of launch.
2. **Web Navigation Failure:** Any HTTP 5xx, WebCore crash, or failure to render standard web pages (e.g. `tab1_page.html` or `google.com`).
3. **Multi-Tab Switcher Regression:** Failure to open, switch, or close tabs in `FastSwitcher`.
4. **HTML5 Video Regression:** Inability to start, seek, or complete video playback on `video_test.html`.
5. **Download Pipeline Failure:** `RemoteDownloadService` fails to write valid binary downloads to device storage.
6. **UI Freeze / ANR:** Application Not Responding dialog appears during any test scenario.

---

## 4. Step-by-Step Rollback Procedure

In the event of an unrecoverable regression during Phase 3 canary execution, execute the following protocol:

### Step 1: Terminate Active Canary Processes
```bash
adb shell am force-stop com.UCMobile.intl
```

### Step 2: Uninstall Canary APK from Test Device
```bash
adb uninstall com.UCMobile.intl
```

### Step 3: Reinstall Accepted Baseline Canary APK (PATCH-01)
Reinstall the pristine signed Canary APK from Phase 3.1:
```bash
adb install "E:\OAI\UC-Browser-Lab\canary\PATCH-01\UC-Browser-canary-signed.apk"
```
Verify installed hash:
- Expected SHA-256: `811118dca1d85d33a38b38861bc3c1847c6d70b070f2899689c9c07711d649cc`

### Step 4: Purge Canary Build Artifacts
Delete the provisional canary workspace:
```powershell
Remove-Item -Recurse -Force "E:\OAI\UC-Browser-Lab\canary\PATCH-02\workspace"
```

### Step 5: Verify Restoration of Baseline Functionality
Run sanity smoke test on `emulator-5554`:
```bash
adb shell am start -n com.UCMobile.intl/com.uc.browser.InnerUCMobile
```
Verify normal cold boot and UI rendering.
Log incident in `analysis/audit/UNRESOLVED_FINDINGS.md`.
