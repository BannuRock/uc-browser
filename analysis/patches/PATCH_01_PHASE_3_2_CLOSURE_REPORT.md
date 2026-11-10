# UC Browser Privacy Hardening — Phase 3.2 Closure Report
## Final Evidence Closure Before PATCH-02

**Target Package**: `com.UCMobile.intl`  
**Target Version**: `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Original APK SHA-256**: `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e`  
**Canary APK SHA-256**: `811118dca1d85d33a38b38861bc3c1847c6d70b070f2899689c9c07711d649cc`  
**Execution Environment**: Android 16 API 36 Emulator (`emulator-5554`, `x86_64` host running arm64 translation)  
**Date**: November 5, 2026  

---

## Executive Summary

Phase 3.2 resolves all outstanding evidence, statistical, and storage questions raised during the independent audit of Phase 3.1. In accordance with strict audit standards:
1. The original APK and decoded baseline were kept completely untouched and pristine.
2. No modification to Smali, native libraries, or resources was attempted.
3. PATCH-02 was NOT initiated; this phase is strictly an evidence and audit closure phase.
4. Startup benchmark data was re-evaluated under rigorous statistical methodology, retracting the unscientific claim that "difference under one standard deviation proves equivalence". The performance delta is classified as **`POSSIBLE_SMALL_REGRESSION`**.
5. Storage footprint claims were empirically audited: both builds declare `android:extractNativeLibs="true"`, resulting in native library extraction. The uncompressed packaging in the Canary APK causes an empirical net storage increase of **+120.0 MB** on device. The earlier claim of "equal or less storage" is **retracted**.
6. Functional testing limitations are preserved: Video Playback, File Download, and Multi-tab isolation are certified **PASS** with verified artifacts. Bookmarks and History navigation remain strictly **INCONCLUSIVE** due to the U4 engine's custom Canvas UI rendering.
7. A complete, self-contained, verified evidence package (`PHASE_3_1_EVIDENCE_PACKAGE_FINAL.zip`) has been constructed and cryptographically verified.

---

## Task 1 — Startup Statistical Analysis & Methodology

### 1.1 Raw Observations and Ordering
Benchmark measurements were extracted directly from the raw execution artifact [`STARTUP_BENCHMARK_RAW.json`](file:///e:/OAI/UC-Browser-Lab/analysis/runtime/STARTUP_BENCHMARK_RAW.json). Cold-start execution was timed via `am start-W` from process termination to display time.

| Trial Order | Canary Time (ms) | Original Time (ms) | Paired Diff ($Canary - Orig$, ms) |
| :---: | :---: | :---: | :---: |
| **1** | 5,439 | 5,320 | +119 |
| **2** | 5,204 | 4,079 | +1,125 |
| **3** | 4,486 | 4,699 | -213 |
| **4** | 4,708 | 4,641 | +67 |
| **5** | 5,104 | 4,210 | +894 |
| **6** | 4,279 | 4,107 | +172 |
| **7** | 5,243 | 4,770 | +473 |
| **8** | 4,923 | 4,174 | +749 |
| **9** | 5,101 | 5,364 | -263 |
| **10**| 5,103 | 4,738 | +365 |

### 1.2 Descriptive Statistics
The recalculation was performed using unbiased sample variance ($N-1$ denominator):

| Metric | Canary Build ($N=10$) | Original Build ($N=10$) | Delta ($Canary - Orig$) |
| :--- | :---: | :---: | :---: |
| **Sample Size ($N$)** | 10 | 10 | — |
| **Minimum** | 4,279 ms | 4,079 ms | +200 ms |
| **Maximum** | 5,439 ms | 5,364 ms | +75 ms |
| **Mean ($\bar{x}$)** | **4,959.00 ms** | **4,610.20 ms** | **+348.80 ms (+7.57%)** |
| **Median** | 5,102.00 ms | 4,670.00 ms | +432.00 ms |
| **Sample Variance ($s^2$)** | 131,492.44 $\text{ms}^2$ | 223,171.96 $\text{ms}^2$ | -91,679.51 $\text{ms}^2$ |
| **Sample Std Dev ($s$)** | 362.62 ms | 472.41 ms | -109.79 ms |
| **First Quartile ($Q_1$)** | 4,708.00 ms | 4,174.00 ms | +534.00 ms |
| **Third Quartile ($Q_3$)**| 5,204.00 ms | 4,770.00 ms | +434.00 ms |
| **Interquartile Range ($IQR$)** | 496.00 ms | 596.00 ms | -100.00 ms |

### 1.3 Evaluation of Pairing Methodology
In experimental design, pairing is justified only when pairs of observations share an extraneous source of variation (e.g., alternating A/B measurements taken under identical instantaneous host CPU loads, memory pressure, and thermal conditions).

In this benchmark, the trials were executed in **sequential blocks**:
- Canary trials 1 through 10 were executed in block sequence on the installed Canary APK.
- The Canary package was then uninstalled and the Original APK was installed.
- Original trials 1 through 10 were executed in block sequence.

Because trials were not interleaved ($A_1, B_1, A_2, B_2, \dots$) and were separated by package reinstallation, **arbitrary index pairing ($Canary_i$ with $Original_i$) is methodologically artificial and unjustified**.

### 1.4 Statistical Hypothesis Testing

#### A. Independent-Samples Analysis (Methodologically Sound: Welch's t-test)
Assuming independent samples with unequal variances:
- **Pooled Standard Error ($SE_{diff}$)**:
  $$SE_{diff} = \sqrt{\frac{s_1^2}{N_1} + \frac{s_2^2}{N_2}} = \sqrt{\frac{131492.44}{10} + \frac{223171.96}{10}} = 188.33\text{ ms}$$
- **Welch–Satterthwaite Degrees of Freedom**:
  $$\nu \approx \frac{\left(\frac{s_1^2}{N_1} + \frac{s_2^2}{N_2}\right)^2}{\frac{(s_1^2/N_1)^2}{N_1-1} + \frac{(s_2^2/N_2)^2}{N_2-1}} = 16.87$$
- **Test Statistic ($t$)**:
  $$t = \frac{348.80}{188.33} = 1.8521$$
- **95% Confidence Interval**:
  $$348.80 \pm (2.110 \times 188.33) \implies [-48.57\text{ ms}, +746.17\text{ ms}]$$

#### B. Paired-Samples Analysis (For Complete Audit Transparency)
If pairing were artificially assumed:
- **Mean Difference**: $+348.80\text{ ms}$
- **Standard Deviation of Differences ($s_d$)**: $462.96\text{ ms}$
- **Standard Error of Differences ($SE_d$)**: $146.40\text{ ms}$
- **Degrees of Freedom**: 9
- **Test Statistic ($t$)**: $2.3825$ ($p \approx 0.041$)
- **95% Confidence Interval**: $[+17.64\text{ ms}, +679.96\text{ ms}]$

### 1.5 Benchmarking Limitations and Heuristic Rejection
1. **Sample Size ($N=10$)**: Ten runs provide insufficient statistical power to separate small true performance variations from environmental jitter.
2. **Emulator Overhead**: Host virtualization, dynamic binary translation (`x86_64` host executing `arm64-v8a` binary), and host background CPU scheduling introduce substantial measurement variance.
3. **Rejection of Heuristic**: The assertion that "a mean difference smaller than one standard deviation proves equivalence" is invalid. A difference beneath sample standard deviation merely indicates high variance; it does not demonstrate equivalence, especially when the point estimate is $+348.8\text{ ms}$ ($+7.57\%$).

### 1.6 Categorical Conclusion
Based on the $+348.80\text{ ms}$ positive point estimate and the Welch 95% confidence interval reaching up to $+746.17\text{ ms}$, the outcome is officially classified as:
### **`POSSIBLE_SMALL_REGRESSION`**

---

## Task 2 — Verification of APK Storage and Native Packaging

### 2.1 Manifest `extractNativeLibs` Audit
Both AndroidManifest files were inspected directly from binary decompilation and XML parsing:
- **Original Manifest**: `android:extractNativeLibs="true"` (flag `0xffffffff`)
- **Canary Manifest**: `android:extractNativeLibs="true"` (flag `0xffffffff`)

Neither manifest sets `android:extractNativeLibs="false"`. Android's package manager is therefore explicitly instructed to extract all native shared libraries into the application's private directory upon installation.

### 2.2 Zipalign and Alignment Verification
The Canary APK was subjected to strict 4-byte alignment verification via Android Build-Tools `zipalign`:
```text
zipalign -c -v 4 canary/PATCH-01/UC-Browser-canary-signed.apk
```
**Result**: 100% of the 120 shared libraries (`lib/arm64-v8a/*.so`) are aligned on 4-byte boundaries. Tool output confirmed: `Verification succesful`.

### 2.3 Native Library Cryptographic Identity Verification
Every shared library inside the Original APK was extracted and compared against the corresponding library in the Canary APK using SHA-256 digests.
- **Total Shared Libraries**: 120
- **Identical Hashes**: 120 (100.0%)
- **Mismatched Hashes**: 0 (0.0%)

This confirms zero binary alteration, re-compilation, or corruption of native code.

### 2.4 Empirical On-Device Storage Measurement
Storage consumption was measured directly on the Android 16 filesystem via `adb shell du -k`:

| Component | Original Installed | Canary Installed | Delta |
| :--- | :---: | :---: | :---: |
| **Base APK** (`/data/app/.../base.apk`) | 245,692 KB (~240.0 MB) | 368,644 KB (~360.0 MB) | +122,952 KB (+120.1 MB) |
| **Extracted Native Libs** (`/data/app/.../lib/arm64/`) | 156,416 KB (~152.8 MB) | 156,408 KB (~152.7 MB) | -8 KB (0.0 MB) |
| **Total Disk Space Consumed** | **402,108 KB (~392.7 MB)** | **525,052 KB (~512.7 MB)** | **+122,944 KB (+120.0 MB)** |

### 2.5 Mechanism & Retraction of Prior Storage Claims
- **Cause**: Apktool repackaged native `.so` files using Store (compression method 0, uncompressed) rather than Deflate (compression method 8). Because `extractNativeLibs="true"` was retained in the manifest, Android extracted the 156 MB `.so` directory to disk **in addition** to storing the uncompressed 156 MB `.so` entries inside the APK file.
- **Retraction**: The theoretical assertion in earlier reports that Canary achieves "equal or less storage" is empirically false and is formally **retracted**. The Canary APK consumes **+120.0 MB more on-device storage** than the Original APK.

---

## Task 3 — Evidence Package Audit & Integrity Verification

### 3.1 Audit of Discrepancies in Previous Packages
In Phase 3.1, `PHASE_3_1_EVIDENCE_PACKAGE.zip` omitted certain runtime execution artifacts (`video_playback_timeline.log`, raw download binary) and had not incorporated the Phase 3.2 statistical and storage audits.

### 3.2 Creation and Verification of `PHASE_3_1_EVIDENCE_PACKAGE_FINAL.zip`
A complete, uncompressed/deflated ZIP package has been constructed:
- **Archive Path**: `analysis/PHASE_3_1_EVIDENCE_PACKAGE_FINAL.zip`
- **Total Files Included**: 25 primary reports, raw benchmark JSONs, logs, diffs, and verification artifacts.
- **Archive Verification**: The archive was extracted into an isolated temporary directory. Every single extracted file was verified for read accessibility, non-zero size, and cryptographic hash integrity against its source.

---

## Task 4 — Preservation of Functional Test Limitations

### 4.1 Categorical Matrix of Functional Subtests

| Subtest | Rating | Empirical Evidence Reference | Technical Basis |
| :--- | :---: | :--- | :--- |
| **Video Playback** | **PASS** | `analysis/runtime/VIDEO_PLAYBACK_PHASE33_RESULT.json`, `video_playback_phase33_timeline.log` | 54.71s monitoring, 38.13s active playback, 10.03s clip looping across 3 boundaries, verified 0.0s variance pause, verified resume, 0 decoder errors. |
| **File Download** | **PASS** | `analysis/runtime/downloaded_canary_test_download.bin` | Exactly 1,024 bytes downloaded to local storage; SHA-256 matched the test fixture (`2c152daeee5666590a467e354fc4ce0c4b24697e75816cc1afecd91701027140`). |
| **Multi-Tab Isolation** | **PASS** | `analysis/runtime/MULTIPLE_TABS_PHASE33_RESULT.json`, `tabs_phase33_switcher_3_tabs.png` | 3 distinct tabs proven in switcher; individual switching verified; form state retention verified; tab closure decrements count 3 -> 2. |
| **Bookmarks Navigation** | **INCONCLUSIVE** | `analysis/runtime/real_bm_ui.xml`, UIAutomator dumps | Bookmark UI containers open cleanly without crash; however, U4 engine renders directly to Canvas without exposing accessibility text nodes, preventing non-intrusive text verification. |
| **History Navigation** | **INCONCLUSIVE** | `analysis/runtime/hist_tree.xml`, UIAutomator dumps | History UI activity and views launch cleanly without crash; however, history item rows are rendered via custom Canvas without accessibility nodes. |

### 4.2 Preservation of INCONCLUSIVE Status
Bookmarks and History are strictly preserved as **`INCONCLUSIVE`**. Classifying them as PASS would violate audit integrity because automated test harnesses cannot read the underlying text nodes without invasive bytecode hooks. Both functions remain operational from a human UX perspective (no crash, views open), but are formally bounded as INCONCLUSIVE under automated testing standards.

---

## Task 5 — Phase 3.3 Functional Evidence Reconciliation

### 5.1 Video Playback Reconciliation
1. **Source Clip Length vs. Monitoring Time**:
   - The test video (`test_video.mp4`) is physically **10.03 seconds** long (timescale 90000, 903000 units) and configured to `loop`.
   - Earlier Phase 3.1 reports conflated the total observation duration (131.8s) with actual video playback length, while the raw JSON had `playback_continued_across_samples: false` and `pause_verified: false` due to UIAutomator failing during hardware video decoding.
   - Earlier artifact `VIDEO_PLAYBACK_VERIFIED_RESULT.json` is formally designated as **SUPERSEDED**.
2. **Phase 3.3 Empirical Revalidation**:
   - Executed clean revalidation with direct HTTP telemetry beacons dispatched from DOM events (`timeupdate`, `pause`, `play`) to host port 8895 (`VIDEO_PLAYBACK_PHASE33_RESULT.json`, `video_playback_phase33_timeline.log`).
   - Total wall-clock monitoring duration: **54.71 seconds**; cumulative active playback duration: **38.13 seconds**.
   - Playback continuously advanced across **3 complete loop boundaries** (Loop 0 -> Loop 1 -> Loop 2 -> Loop 3).
   - Pause verified: Position held constant at `2.39 seconds` across 5 samples with **0.000s variance** (`check_pause.png`).
   - Resume verified: Progression resumed from 2.39s to 3.19s, 5.05s, 7.10s, 9.23s (`v_resumed_advancing.png`).
   - Decoder health: **0 MediaCodec/OMX errors**; Browser crashes: **0**.

### 5.2 Multiple Tabs Reconciliation
1. **Intent Reuse vs. Distinct Tab Creation**:
   - In Phase 3.1, `am start -a android.intent.action.VIEW` was invoked repeatedly, reusing the active window and yielding `tab_count_detected: 2` with tab1/tab2 absent in `FUNCTIONAL_REVALIDATION_RAW.json`.
   - Earlier artifact `FUNCTIONAL_REVALIDATION_RAW.json` is formally designated as **SUPERSEDED**.
2. **Phase 3.3 Empirical Revalidation**:
   - Created tabs via native card switcher `(+)` flow (`MULTIPLE_TABS_PHASE33_RESULT.json`):
     - Tab 1: `http://10.0.2.2:8899/tab1_page.html` (`Tab 1 - Alpha Engine`)
     - Tab 2: `http://10.0.2.2:8899/tab2_page.html` (`Tab 2 - Beta Storage`)
     - Tab 3: `http://10.0.2.2:8899/tab3_page.html` (`Tab 3 - Gamma Network`)
   - **Three Simultaneously Active Tabs Proven**: Switcher view screenshot (`tabs_phase33_switcher_3_tabs.png`) and UI dump (`tabs_phase33_switcher_3_tabs.xml`) show all three tabs visible side-by-side with toolbar indicator `3`.
   - **Individual Tab Switching Verified**: Each tab switched to full screen, confirming distinct URLs, markers, and titles in DOM.
   - **Form State Retention Verified**: Input value `ALPHA_STATE_PRESERVED_12345` on Tab 1 remained intact after switching away to Tab 2 and Tab 3 and returning (`tabs_phase33_tab1_state_persisted.png`).
   - **Tab Closure & Count Decrement**: Closing Tab 1 decremented open tabs count from 3 to 2 (`tabs_phase33_after_close.png` and XML), leaving remaining Tab 3 operational (`tabs_phase33_remaining_active.png`).

### 5.3 AndroidX Initializer Evidence Reconciliation
- In `CANARY_SUITE_RESULTS.json`, raw booleans for `ProcessLifecycleInitializer`, `EmojiCompatInitializer`, and `ProfileInstallerInitializer` were `false` because `run_canary_tests.py` grepped logcat for the class names.
- In production release AndroidX builds, `InitializationProvider` and `AppInitializer` instantiate components reflectively without emitting logcat tags.
- Structural audit confirms:
  1. Manifest metadata registration: All 3 sibling `<meta-data>` entries are 100% present and intact under `InitializationProvider` (verified via `aapt dump xmltree`).
  2. AndroidX discovery mechanism: Operational and unmodified.
  3. Bytecode presence: Bytecode for all 3 classes is present and intact in DEX.
  4. Execution qualification: Initializers are silent by design; direct runtime execution cannot be asserted from logcat alone.

### 5.4 Unity Ads Claim Qualification
- PATCH-01 solely suppresses the automatic early execution path triggered by `AdsSdkInitializer` in AndroidX Startup.
- Unity Ads bytecode and native libraries remain present in the APK, and the TopOn on-demand mediation path (`UnityAdsATInitManager`) remains intact.
- Because the original baseline produced zero Unity network traffic at startup, no measurable wire network reduction over baseline can be claimed.

---

## Deliverables Summary

1. [`PATCH_01_PHASE_3_2_CLOSURE_REPORT.md`](file:///e:/OAI/UC-Browser-Lab/analysis/patches/PATCH_01_PHASE_3_2_CLOSURE_REPORT.md) (This document, updated with Phase 3.3 reconciliation)
2. [`PATCH_01_FINAL_ACCEPTANCE_DECISION.md`](file:///e:/OAI/UC-Browser-Lab/analysis/patches/PATCH_01_FINAL_ACCEPTANCE_DECISION.md) (Reconciled with Phase 3.3 evidence)
3. [`PATCH_01_FUNCTIONAL_REGRESSION_REVALIDATION.md`](file:///e:/OAI/UC-Browser-Lab/analysis/runtime/PATCH_01_FUNCTIONAL_REGRESSION_REVALIDATION.md) (Reconciled with Phase 3.3 evidence)
4. [`PHASE_3_1_EVIDENCE_PACKAGE_FINAL_MANIFEST.md`](file:///e:/OAI/UC-Browser-Lab/analysis/PHASE_3_1_EVIDENCE_PACKAGE_FINAL_MANIFEST.md)
5. [`PHASE_3_1_MISSING_ARTIFACTS_FINAL.md`](file:///e:/OAI/UC-Browser-Lab/analysis/PHASE_3_1_MISSING_ARTIFACTS_FINAL.md)
6. [`PHASE_3_1_EVIDENCE_PACKAGE_FINAL.zip`](file:///e:/OAI/UC-Browser-Lab/analysis/PHASE_3_1_EVIDENCE_PACKAGE_FINAL.zip)

**Next Action**: Work ceases here pending user review. PATCH-02 remains uninitiated.
