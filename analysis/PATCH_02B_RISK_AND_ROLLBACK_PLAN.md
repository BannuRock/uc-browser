# UC Browser Privacy Hardening — Phase 3.0
# PATCH-02B Risk Analysis and Rollback Protocol

**Document ID:** `PATCH_02B_RISK_AND_ROLLBACK_PLAN.md`  
**Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Proposed Target:** `Lcom/uc/datawings/DataWings;->e()V`  
**Baseline Artifact:** Accepted PATCH-02A Canary APK (`291fc5f6d7b8bba685840cf7c9b62dc2f5f4b85a2c5f9d66a3ff2e7015a1289a`)  
**Audit Date:** November 9, 2026  
**Status:** **PLANNING ONLY — PENDING AUTHORIZATION**  

---

## 1. Risk Identification & Mitigation Matrix

| Potential Failure Mode | Technical Risk Evaluation | Likelihood | Impact | Built-in Mitigation |
|---|---|---|---|---|
| **Invocation Failure / NoSuchMethodError** | If method `e()` is removed rather than neutralized with `return-void`, dynamic invocation or reflection would crash. | Negligible | Critical | **Mitigation:** Retain exact method signature, visibility, and register allocations. Insert `return-void` at instruction 1. |
| **Service Lifecycle Stagnation** | If `UploadService` expects asynchronous completion or callbacks from `DataWings.e()`. | Low | Medium | **Mitigation:** Verified in `UploadService.smali`: `onCreate()` calls `UploadEntrance.a()` synchronously and terminates. It does not implement Android `JobService` or bind to callbacks. |
| **Native C++ Thread Autonomous Uploads** | `libdatawings.so` may instantiate internal C++ pthread timers during initialization that independently trigger network upload logic without Java `e()` invocations. | Medium | Low | **Mitigation:** Document this limitation upfront. If background sockets persist post-PATCH-02B, investigate native initialization suppression in PATCH-02C. |
| **SQLite Queue Growth / Storage Leak** | If events are queued but never uploaded, SQLite database files (`datawings.db`) could grow unbounded. | Low | Low | **Mitigation:** In PATCH-02A, `DataWings.c(...)` was already neutralized, so zero events are ingested into the database. There are no queued events to accumulate. |
| **Browser Core Regressions** | Inadvertent corruption of unrelated DEX code or smali classes during patch application or rebuild. | Very Low | High | **Mitigation:** Isolated single-file diff, strict byte validation before packaging, automated regression test suite covering multi-tab, bookmarks, history, and downloads. |

---

## 2. Controlled Implementation Protocol (Upon Authorization)

If and when authorized by the user, PATCH-02B will be executed strictly under the following safeguards:
1. **Isolated Canary Workspace:** Create `canary/PATCH-02B/workspace` derived from the accepted PATCH-02A Canary baseline. Pristine original APK and PATCH-01/02A artifacts remain strictly read-only.
2. **Minimal Single-Instruction Patch:**
   Apply exact 1-line diff inserting `return-void` at instruction 1 of `DataWings.e()V`.
3. **Cryptographic Validation:** Validate SHA-256 of patched `DataWings.smali` and confirm zero diffs across the other 95,628 smali files.
4. **Deterministic Build Pipeline:** Rebuild with Apktool 2.12.1 (`--use-aapt2`) and sign with standard debug key.
5. **Pre-Flight Smoke & Regression Validation:**
   - Execute cold boot launch on `emulator-5554`.
   - Verify UI responsiveness and absence of fatal exceptions in logcat.
   - Run full functional test suite: multi-tabs, bookmarks, history, file download, and video playback.
   - Monitor network sockets during 5-minute idle to observe whether `track.uc.cn:443` sockets are eliminated.

---

## 3. Instantaneous Rollback Procedure

In the event of any observed regression, application crash, or unexpected side effect during testing:

### 3.1 Device-Level Rollback (Time to recover: < 15 seconds)
Reinstall the cryptographically verified PATCH-02A Canary APK:
```bash
adb install -r -d canary/PATCH-02A/UC-Browser-canary-signed.apk
```
Confirm device package SHA-256 matches accepted baseline:
```bash
adb shell sha256sum /data/app/*/com.UCMobile.intl-*/base.apk
# Must output: 291fc5f6d7b8bba685840cf7c9b62dc2f5f4b85a2c5f9d66a3ff2e7015a1289a
```

### 3.2 Workspace Rollback (Time to recover: < 5 seconds)
Revert the single smali file in the PATCH-02B workspace or delete the temporary workspace directory:
```bash
git checkout -- canary/PATCH-02B/workspace/smali_classes7/com/uc/datawings/DataWings.smali
```

---

## 4. Authorization Boundary

> [!IMPORTANT]
> This document is a technical risk analysis and contingency plan only.
> **No code modifications for PATCH-02B have been executed.**
> Implementation will only proceed upon explicit written user authorization.
