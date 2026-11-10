# PATCH-01 Final Acceptance Decision (Phase 3.3 Reconciled)

## Executive Verdict

### **`PATCH_01_ACCEPTED_WITH_LIMITATIONS`**

The candidate patch—removing the single AndroidX Startup auto-initialization entry for `com.unity3d.services.core.configuration.AdsSdkInitializer`—has been comprehensively audited, benchmarked, and functionally reconciled across Phase 3.0, Phase 3.1, Phase 3.2, and Phase 3.3.

The patch achieves its targeted privacy objective of eliminating early Unity Ads automatic startup execution without breaking the AndroidX Startup pipeline and without causing browser functional regressions. The acceptance is subject to documented empirical qualifications regarding on-device storage footprint, startup latency variance, lack of runtime logcat for silent AndroidX initializers, and bounded ad auction testing.

---

## 17-Point Audit Evaluation Matrix

| # | Evaluation Dimension | Audit Assessment | Empirical Evidence Reference |
| :---: | :--- | :---: | :--- |
| **1** | **Manifest Modification Precision** | **PASS** | Exactly 1 line removed (line 938 in `apktool-decoded/AndroidManifest.xml`); 0 lines added; verified via `canary/PATCH-01/manifest.diff`. |
| **2** | **AndroidX Sibling Functionality** | **PASS (Structurally & Bytecode Verified)** | Manifest metadata registration for `ProcessLifecycleInitializer`, `EmojiCompatInitializer`, and `ProfileInstallerInitializer` is 100% intact (binary-verified via `aapt dump`). In `CANARY_SUITE_RESULTS.json`, raw booleans were `false` because release AndroidX `AppInitializer` executes silently without logcat tags. Bytecode is intact in DEX. Direct runtime execution is not claimed from logcat alone. |
| **3** | **Unity Startup Suppression** | **PASS** | `AdsSdkInitializer.create()` completely suppressed; early Unity Core context acquisition eliminated. |
| **4** | **Cronet Dependency Safety** | **PASS** | Bypassing Unity's Cronet installation attempt caused 0 exceptions or networking failures; browser native engine network stack operational. |
| **5** | **Browser Navigation** | **PASS** | HTML/CSS rendering, U4 engine process spawning (`com.UCMobile.intl`, `RemoteBackgroundProcess`, sandboxed renderer) verified. |
| **6** | **Search & Omnibox** | **PASS** | `android.intent.action.SEARCH` query handling verified with 0 crashes or ANRs. |
| **7** | **Multiple Tabs** | **PASS** | Phase 3.3 reconciled: 3 simultaneous active tabs proven in switcher view (`tabs_phase33_switcher_3_tabs.png`); individual tab switching verified; form state retention verified; tab closure decrements count from 3 to 2 (`MULTIPLE_TABS_PHASE33_RESULT.json`). |
| **8** | **Video Playback** | **PASS** | Phase 3.3 reconciled: 54.71s monitoring duration, 38.13s active playback, 10.03s clip looping across 3 boundaries, verified 0.0s variance pause, verified resume, 0 decoder errors (`VIDEO_PLAYBACK_PHASE33_RESULT.json`). |
| **9** | **Download Completion & Integrity** | **PASS** | Exact 1,024-byte fixture downloaded to disk; SHA-256 matched fixture (`2c152daeee5666590a467e354fc4ce0c4b24697e75816cc1afecd91701027140`). |
| **10**| **Bookmarks and History** | **INCONCLUSIVE (Bounded)** | UI containers open cleanly without crash; custom U4 Canvas rendering prevents programmatic text inspection via accessibility hierarchy. Preserved strictly as INCONCLUSIVE. |
| **11**| **Foreground Stability** | **PASS** | 301.31s continuous foreground idle test; 10 periodic samples; 0 crashes; 0 ANRs; stable 311 MB PSS memory footprint. |
| **12**| **Background Stability** | **PASS** | 602.21s continuous background idle test; 10 periodic samples; 0 crashes; 0 ANRs; 7 background services maintained; stable 285 MB PSS memory footprint. |
| **13**| **Startup Performance** | **`POSSIBLE_SMALL_REGRESSION`** | 10-trial benchmark: Original mean = `4,610.20 ms` ($s = 472.41$); Canary mean = `4,959.00 ms` ($s = 362.62$). Delta = `+348.80 ms` (+7.57%). Independent Welch's 95% CI: `[-48.57 ms, +746.17 ms]`. Paired 95% CI: `[+17.64 ms, +679.96 ms]`. The heuristic "difference < 1 sigma proves equivalence" is rejected. |
| **14**| **Network Behavior & Unity Qualification** | **PASS (Qualified)** | PATCH-01 solely suppresses the automatic AndroidX Startup path. Unity SDK bytecode, native libraries, and TopOn on-demand invocation path remain intact. Because original baseline also had 0 Unity startup requests, no wire network reduction over baseline is claimed. Socket lifecycle cleanly maintained (19 sockets -> 11 sockets post-idle); zero socket leaks. |
| **15**| **APK Size & Packaging Integrity** | **PASS (Qualified)** | Both manifests explicitly declare `android:extractNativeLibs="true"`. All 120 `.so` files are 4-byte aligned and 100% cryptographically identical. Canary APK uncompressed `.so` packaging causes total on-device storage to increase from ~393 MB to ~513 MB (+120 MB). Prior claim of equal/less storage is retracted. |
| **16**| **TopOn On-Demand Behavior** | **INCONCLUSIVE (Bounded)** | Static decompilation verified on-demand invocation path in TopOn adapter; dynamic ad auction bounded by offline lab environment. |
| **17**| **Evidence Completeness** | **PASS** | All reports, raw JSON benchmarks, logs, diffs, screenshots, and size breakdown files assembled and verified in `analysis/PHASE_3_1_EVIDENCE_PACKAGE_FINAL.zip`. |

---

## Detailed Reconciliation of Previous Contradictions

### 1. AndroidX Initializer Evidence Reconciliation (Point 2)
In Phase 3.1, `CANARY_SUITE_RESULTS.json` reported `false` for `ProcessLifecycleInitializer`, `EmojiCompatInitializer`, and `ProfileInstallerInitializer`. This occurred because the test script grepped logcat for the class names. In standard Android release builds, `androidx.startup.InitializationProvider` and `AppInitializer` instantiate components reflectively without logging verbose tags to logcat.
- **Manifest Registration**: `aapt dump xmltree` confirms that all 3 sibling `<meta-data>` tags under `androidx.startup.InitializationProvider` are 100% present and unmodified in the Canary APK.
- **Bytecode Presence**: Decompilation confirms that `androidx.lifecycle.ProcessLifecycleInitializer`, `androidx.emoji2.text.EmojiCompatInitializer`, and `androidx.profileinstaller.ProfileInstallerInitializer` classes remain intact in DEX.
- **Evidentiary Boundary**: Structurally and by bytecode analysis, the AndroidX discovery mechanism is operational and sibling initializers are discoverable. However, because production logcat contains no initialization tags, runtime execution is NOT asserted from logcat alone.

### 2. Video Playback Evidence Reconciliation (Point 8)
In Phase 3.1, `VIDEO_PLAYBACK_VERIFIED_RESULT.json` reported `playback_continued_across_samples: false`, `pause_verified: false`, and null `currentTime` values due to UIAutomator failing during active hardware decoding, while the report claimed 131.8s continuous playback.
- **Resolution**: Phase 3.3 clean revalidation was conducted using direct HTTP telemetry beacons from DOM events to host port 8895 (`VIDEO_PLAYBACK_PHASE33_RESULT.json`).
- **Duration Clarification**: The test clip `test_video.mp4` is physically **10.03 seconds** long and loops continuously. The total monitoring duration was **54.71 seconds**; active cumulative playback duration was **38.13 seconds**.
- **Looping & Controls**: Telemetry captured 3 complete loop transitions, stable pause with 0.000s variance across 5 samples, and verified resume progression with 0 decoder errors.

### 3. Multiple Tabs Evidence Reconciliation (Point 7)
In Phase 3.1, `FUNCTIONAL_REVALIDATION_RAW.json` reported `tab_count_detected: 2` with tab1 and tab2 absent because `am start` intents reused the existing window.
- **Resolution**: Phase 3.3 clean revalidation used native UI card switcher `(+)` creation, proving 3 simultaneously active tabs (`tabs_phase33_switcher_3_tabs.png`), individual switching to each tab with marker verification, form state retention across switching, and clean tab closure decrementing count from 3 to 2 (`MULTIPLE_TABS_PHASE33_RESULT.json`).

### 4. Unity Ads Scope & Claim Qualification (Point 14)
PATCH-01 is strictly qualified as the suppression of one automatic AndroidX Startup initialization path. It does NOT remove Unity Ads bytecode, native libraries, or the TopOn mediation on-demand initialization path (`UnityAdsATInitManager`). Furthermore, because the original APK produced zero Unity Ads wire traffic at startup, no measurable network reduction over original baseline can be claimed.

---

## Limitations Specification

The acceptance of PATCH-01 carries four documented empirical limitations:
1. **Dynamic Ad Mediation Auction Verification**: TopOn on-demand invocation cannot be triggered on the wire without a live commercial ad inventory auction over the public internet. Static code decompilation confirms the on-demand hook remains intact.
2. **Accessibility Inspection of U4 Canvas**: Bookmarks and History screens open and navigate without crash, but individual row text cannot be read via standard UI automation because the U4 engine renders directly to Canvas without exposing accessibility text delegates.
3. **On-Device Storage Footprint & Startup Jitter**: Because `android:extractNativeLibs="true"` triggers library extraction regardless of APK packaging, Apktool's uncompressed `.so` packaging results in +120 MB additional storage on the device. Furthermore, cold startup shows a possible small regression (+348.80 ms, +7.57%) under emulator virtualization.
4. **AndroidX Silent Execution**: Sibling initializers are structurally registered and bytecode-intact, but direct runtime execution cannot be observed via release logcat.

---

## Authorization & Next Steps

1. **PATCH-01 is accepted with limitations** as the first validated privacy patch.
2. The working copy `canary/workspace/` is accepted as the baseline for subsequent patch cycles.
3. The original APK (`original/UC-Browser.apk`, SHA-256: `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e`) remains untouched and pristine.
4. **All work stops here**. Awaiting user review and authorization before proceeding to Phase 4 (PATCH-02).
