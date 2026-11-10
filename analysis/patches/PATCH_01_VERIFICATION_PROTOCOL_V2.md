# PATCH-01 Verification Protocol (Version 2.0)

**Document Version:** 2.0 (Phase 2.0.3 Revision)  
**Supersedes:** `PATCH_01_FINAL_READINESS.md`  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Patch Identification:** PATCH-01 (`Disable Unity Ads SdkInitializer`)  
**Modification Scope:** Remove single `<meta-data>` entry (line 938) for `AdsSdkInitializer` inside `InitializationProvider`.

---

## 1. Protocol Philosophy & Correction of V1 Deficiencies

In Version 1.0 (`PATCH_01_FINAL_READINESS.md`), several acceptance criteria suffered from flawed assumptions:
1. **Flaw: Requiring "Zero Unity logcat lines":** Flawed because AnyThink (TopOn) still contains compiled code references to Unity Ads adapters (`UnityAdsATInitManager`), which can be invoked on-demand. A blanket prohibition on any Unity log string would produce false-negative test failures.
2. **Flaw: Requiring "Absence of Unity network sockets":** Flawed because the baseline APK *already* exhibited zero Unity network sockets at cold boot. Testing for the absence of a socket that never existed in the baseline does not prove patch efficacy.
3. **Flaw: Assuming complete absence equals complete safety:** Version 2.0 replaces negative inferences with active, verifiable differential checks.

---

## 2. Seven Rigorous Verification Checks (A through G)

### Check A: Manifest-Level Suppression of AndroidX Startup Discovery
- **Type:** **STATIC CHECK**
- **Test Procedure:**
  1. Inspect the patched `AndroidManifest.xml`.
  2. Verify that line 938 (`<meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup"/>`) is absent.
  3. Verify that the parent `<provider>` tag for `androidx.startup.InitializationProvider` remains intact and properly formatted.
  4. Verify that lines for `ProcessLifecycleInitializer`, `EmojiCompatInitializer`, and `ProfileInstallerInitializer` remain untouched.
- **Expected Result:** Exactly 3 `<meta-data>` children inside `InitializationProvider`. Line 938 completely removed.
- **Evidence Artifact:** `git diff` / manifest line comparison diff artifact.
- **Failure Condition:** `AdsSdkInitializer` `<meta-data>` remains present, or syntax errors introduced in `AndroidManifest.xml`.

---

### Check B: Verification that `AdsSdkInitializer.create()` Is Suppressed
- **Type:** **RUNTIME CHECK**
- **Test Procedure:**
  1. Launch the patched APK from a cold stopped state (`am start -n com.UCMobile.intl/com.UCMobile.main.UCMobile`).
  2. Monitor logcat and runtime properties for `AdsSdkInitializer` execution indicators.
  3. Inspect `ClientProperties.getApplication()` / `SdkProperties.getAppInitializationTimeSinceEpoch()` state (or monitor logcat for Unity Ads startup timestamping).
- **Expected Result:** Zero executions of `AdsSdkInitializer.create(Context)`. `ClientProperties` are NOT initialized by Startup during cold boot.
- **Evidence Artifact:** Startup logcat dump and property verification log.
- **Failure Condition:** Evidence of `AdsSdkInitializer.create()` executing during application boot.

---

### Check C: Verification that Cronet Provider Installation Is Not Attempted
- **Type:** **RUNTIME & STATIC CHECK**
- **Test Procedure:**
  1. Verify statically that no class outside `AdsSdkInitializer.create()` calls `CronetProviderInstaller.installProvider()`. (Proven in `PATCH_01_CRONET_DEPENDENCY_AUDIT.md`).
  2. At runtime, monitor logcat for any Google Play Services Cronet provider installation attempts during boot (`tag:CronetProviderInstaller` or `tag:PlayServicesCronetProvider`).
- **Expected Result:** Zero calls to `CronetProviderInstaller.installProvider()`. Zero GMS Cronet task dispatches during cold boot.
- **Evidence Artifact:** Boot logcat filtered for `CronetProviderInstaller` and `PlayServicesCronetProvider`.
- **Failure Condition:** Any invocation of `CronetProviderInstaller.installProvider()` detected during application startup.

---

### Check D: Verification that TopOn Retains On-Demand Unity Ads Path
- **Type:** **STATIC & RUNTIME CHECK**
- **Test Procedure:**
  1. Verify statically that `smali_classes2/com/anythink/network/unityads/UnityAdsATInitManager.smali` and its associated adapters remain present, unedited, and capable of invoking `UnityAds.initialize()`.
  2. If an on-demand ad request triggers TopOn, verify via logcat that `UnityAdsATInitManager` catches initialization exceptions cleanly and advances the waterfall to the next network without crashing the application.
- **Expected Result:** TopOn mediation logic remains structurally intact. On-demand initialization failures are caught cleanly; waterfall advances to the next provider.
- **Evidence Artifact:** Smali byte integrity check of `UnityAdsATInitManager.smali` and TopOn adapter logs.
- **Failure Condition:** Any unhandled exception or crash originating from `com.anythink.network.unityads.*`.

---

### Check E: Verification of Browser Networking & Essential SDK Networking
- **Type:** **RUNTIME CHECK**
- **Test Procedure:**
  1. Launch the patched APK on the test emulator.
  2. Navigate to `https://httpbin.org/get` and verify page load completion.
  3. Perform a Google search and verify search results page renders.
  4. Inspect `/proc/net/tcp` to verify active outbound HTTPS connections to web servers (`:443`).
- **Expected Result:** Web navigation succeeds with full HTML, CSS, and JS execution. Network sockets establish normally under UID 10227.
- **Evidence Artifact:** Screenshot / UI dump of loaded page + `/proc/net/tcp` dump showing active ESTABLISHED sockets.
- **Failure Condition:** Network timeouts, SSL handshake failures, or inability to establish outbound sockets.

---

### Check F: Verification of Sibling AndroidX Startup Initializers
- **Type:** **RUNTIME CHECK**
- **Test Procedure:**
  1. Cold boot the patched APK.
  2. Verify that `androidx.startup.InitializationProvider` runs without throwing `StartupException`.
  3. Verify that `ProcessLifecycleInitializer` executes and attaches `ProcessLifecycleOwner`.
  4. Verify that `EmojiCompatInitializer` initializes emoji support without error.
  5. Verify that `ProfileInstallerInitializer` executes without crashing.
- **Expected Result:** `InitializationProvider.onCreate()` returns `true`. All 3 sibling initializers execute successfully. Zero `StartupException` in logcat.
- **Evidence Artifact:** Boot logcat filtered for `StartupException`, `ProcessLifecycleOwner`, and `EmojiCompat`.
- **Failure Condition:** Any `androidx.startup.StartupException` or crash during content provider initialization.

---

### Check G: Comprehensive Feature Regression Checklist
- **Type:** **RUNTIME REGRESSION SUITE**
- **Test Procedure:**
  Execute the 10 core browser scenarios verified in the Phase 2.0.2 baseline:
  1. **Cold Startup:** Measure time-to-interactive (must be ≤ 3,200 ms).
  2. **Tab Creation:** Open second tab; verify tab count = 2 in UI tree.
  3. **Omnibox Search Suggestions:** Type query; verify suggestion list pops up.
  4. **HTML5 Video Playback:** Play HTML5 test video; verify AAudio audio focus and time progression.
  5. **File Download:** Download `test_download.bin`; verify file written to `/sdcard/Download/UCDownloads/` with matching SHA-256.
  6. **Bookmarks:** Add URL to bookmarks; verify persistence.
  7. **History:** Open history manager; verify visited URL is recorded.
  8. **Settings Menu:** Open Settings; verify settings activity renders.
  9. **5-Minute Foreground Idle:** App in foreground for 300s; verify 0 crashes, 0 ANRs.
  10. **10-Minute Background Idle:** App sent to background for 600s; verify 0 crashes, 0 ANRs.
- **Expected Result:** All 10 feature scenarios PASS with parity to baseline.
- **Evidence Artifact:** Test execution logs, SHA-256 hashes, UI dumps, and idle JSON results.
- **Failure Condition:** Any crash, ANR, rendering failure, or regression in any of the 10 scenarios.

---

## 3. Go / No-Go Decision Gate Matrix

| Verification Gate | Required Threshold | Action on Failure |
|---|---|---|
| **Gate 1: Manifest Integrity** | 100% exact removal of line 938 only | Abort build |
| **Gate 2: Startup Stability** | Zero `StartupException` during boot | Immediate rollback |
| **Gate 3: Process Health** | Zero crashes (fatal exceptions) across all tests | Immediate rollback |
| **Gate 4: ANR Health** | Zero ANR dialogs or traces | Immediate rollback |
| **Gate 5: Network Parity** | Successful page navigation & download | Immediate rollback |
| **Gate 6: Regression Parity** | 10/10 feature scenarios PASS | Immediate rollback |

**Audit Status:** Version 2.0 Protocol Approved.  
**Classification:** Scientifically Sound & Operationally Enforceable.
