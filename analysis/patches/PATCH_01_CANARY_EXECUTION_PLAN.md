# PATCH-01 Controlled Canary Execution Plan

**Document Version:** 1.0 (Phase 2.0.4 Pre-Execution Specification)  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Original APK SHA-256:** `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e`  
**Status:** **AWAITING USER AUTHORIZATION — NO MODIFICATIONS APPLIED**

---

## 1. Canary Authorization Boundary & Scope Limitations

> ### [!IMPORTANT]
> ### **STRICT AUTHORIZATION BOUNDARY**
> 1. **Engineering Recommendation Only:** The recommendation `GO_FOR_CONTROLLED_CANARY` is an architectural and safety determination. It does **not** grant authorization to begin modifications autonomously.
> 2. **Explicit User Authorization Required:** Actual APK modification, rebuilding, signing, and canary installation will begin **only after** explicit user instruction in a subsequent session.
> 3. **Non-Expansion Clause:** This canary plan applies **exclusively to PATCH-01** (removal of `AdsSdkInitializer` manifest metadata). It does **not** authorize:
>    - Telemetry removal (DataWings / `UploadService`).
>    - Ad SDK code removal (AdMob, Pangle, Vungle, AnyThink).
>    - Native library modification (`libu4.so`, `libunet.so`).
>    - ContentProvider removals.
>    - Subsequent patches (PATCH-02 through PATCH-06).

---

## 2. Testbed Baseline Specification

| Baseline Parameter | Verified State |
|---|---|
| **Original APK** | `original/UC-Browser.apk` (104,260,378 bytes) |
| **Original SHA-256** | `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e` |
| **Emulator Device ID** | `emulator-5554` (`Pixel_10_Pro_XL`) |
| **Android OS / API** | Android 16 / API Level 36 (`BE4B.251210.005`, x86_64 with arm64 translation) |
| **Baseline Processes** | Cold boot: 3 processes (`com.UCMobile.intl`, `:RemoteBackgroundProcess`, `:resident`) |
| **Active Session Processes**| 4 processes post-download (PID 7430 `:DownloadService` cached) |
| **Baseline Startup Time** | 2,781 ms – 2,790 ms to interactive UI |
| **Crash / ANR Baseline** | 0 fatal crashes, 0 ANRs over 300s foreground idle and 600s background idle |
| **Baseline Navigation** | Clean HTTP/HTTPS page loads (`httpbin.org/get`, Google search) |
| **Baseline Network** | Outbound TLS sockets to Alibaba UserTrack, DataWings (`track.uc.cn`), and ad mediation; zero Unity Ads cold-boot sockets |

---

## 3. Candidate Modification Specification

### Surgical Modification Scope:
Exactly one line removed from `AndroidManifest.xml` (line 938 in current decoded tree):
```diff
         <provider android:authorities="com.UCMobile.intl.androidx-startup" android:exported="false" android:name="androidx.startup.InitializationProvider">
             <meta-data android:name="androidx.lifecycle.ProcessLifecycleInitializer" android:value="androidx.startup"/>
-            <meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup"/>
             <meta-data android:name="androidx.emoji2.text.EmojiCompatInitializer" android:value="androidx.startup"/>
             <meta-data android:name="androidx.profileinstaller.ProfileInstallerInitializer" android:value="androidx.startup"/>
         </provider>
```

### Prohibited Changes:
- **Zero Smali Edits:** No `.smali` files modified, added, or deleted.
- **Zero Native Library Changes:** No `.so` files touched in `lib/`.
- **Zero Resource Edits:** No XML layouts, values, drawables, or assets modified.
- **Zero Sibling Alterations:** `InitializationProvider`, `ProcessLifecycleInitializer`, `EmojiCompatInitializer`, and `ProfileInstallerInitializer` remain intact.

---

## 4. Build Integrity & Verification Procedure

When canary execution is authorized, the build must follow this verified toolchain protocol:

```mermaid
flowchart TD
    A["Branch / Working Tree: canary-patch-01"] --> B["Apply Line 938 Removal to AndroidManifest.xml"]
    B --> C["Diff Manifest: Confirm exactly 1 line removed"]
    C --> D["Apktool Build: apktool b -o canary-unsigned.apk"]
    D --> E["ZipAlign: zipalign -p 4 canary-unsigned.apk canary-aligned.apk"]
    E --> F["ApkSigner: apksigner sign --ks debug.keystore canary-aligned.apk"]
    F --> G["Hash Verification: Compute SHA-256 of canary-signed.apk"]
    G --> H["Verify Signature: apksigner verify -v canary-signed.apk"]
```

### Exact Build Commands:
1. **Manifest Diff Verification:**
   ```powershell
   git diff apktool-decoded/AndroidManifest.xml
   # Must return exactly - <meta-data ... AdsSdkInitializer ... /> and no other diff
   ```
2. **Rebuild via Apktool:**
   ```powershell
   & "apktool" b "apktool-decoded" -o "dist/UC-Browser-PATCH01-unsigned.apk"
   ```
3. **4-Byte Page Alignment (zipalign):**
   ```powershell
   & "zipalign" -p -f 4 "dist/UC-Browser-PATCH01-unsigned.apk" "dist/UC-Browser-PATCH01-aligned.apk"
   ```
4. **Debug Signing:**
   ```powershell
   & "apksigner" sign --ks "analysis/canary.keystore" --ks-pass pass:android --out "dist/UC-Browser-PATCH01-canary.apk" "dist/UC-Browser-PATCH01-aligned.apk"
   ```
5. **Pre-Install Signature & Hash Verification:**
   ```powershell
   & "apksigner" verify --verbose "dist/UC-Browser-PATCH01-canary.apk"
   Get-FileHash -Algorithm SHA256 "dist/UC-Browser-PATCH01-canary.apk"
   ```

---

## 5. Installation Constraints & Safety Guardrails

1. **Dedicated Testbed Only:** The canary APK will be installed **exclusively** on `emulator-5554` (isolated emulator). Under no circumstances will it be installed on a primary physical phone.
2. **Signature Mismatch Protocol:** Because the original APK was signed with UCWeb release keys (v1/v2/v3) and the canary build will be signed with a local debug key, Android OS requires uninstalling the existing package before installing the canary:
   ```bash
   adb uninstall com.UCMobile.intl
   adb install dist/UC-Browser-PATCH01-canary.apk
   ```
3. **Data Isolation:** The original APK remains safely preserved in `original/UC-Browser.apk` throughout the process.

---

## 6. Runtime Verification Suite (Checks 1–11)

For every check, unambiguous criteria are defined:

| # | Runtime Check | Procedure | PASS Criteria | FAIL Criteria | INCONCLUSIVE Criteria |
|---|---|---|---|---|---|
| **1** | **Cold Start Time** | Launch via `am start -W -n com.UCMobile.intl/com.UCMobile.main.UCMobile` | TotalTime ≤ 3,200 ms; 0 crashes | TotalTime > 4,500 ms; or crash | Time between 3,200 ms and 4,500 ms due to host CPU load |
| **2** | **AndroidX Startup Siblings** | Filter logcat for `StartupException`, `ProcessLifecycleOwner`, `EmojiCompat` | `InitializationProvider.onCreate()` returns true; 0 `StartupException` | Any `StartupException` thrown; provider crash | Logcat truncated before provider logs |
| **3** | **Unity Ads SdkInitializer Suppression** | Monitor logcat for `AdsSdkInitializer` or `setAppInitializationTimeSinceEpoch` | Zero `AdsSdkInitializer` calls; `SdkProperties` not initialized at boot | `AdsSdkInitializer.create()` executes | Unable to confirm uninitialized state |
| **4** | **Browser Navigation** | Load `https://httpbin.org/get` in WebView | Page renders HTTP 200 JSON; WebCore functional | White screen, ERR_CONNECTION, or crash | Slow network timeout (>15s) |
| **5** | **Search Suggestions** | Focus omnibox; type `privacy` | Dropdown suggestion list inflates and renders | Dropdown fails to inflate; input crash | Network latency delays suggestions |
| **6** | **Multiple Tabs** | Open 2nd tab; load search page | Tab count = 2 in UI; both tabs switchable | Tab counter fails; tab crash | UI transition lagged |
| **7** | **Bookmarks & History** | Bookmark active URL; check History UI | Visited URL appears in History list | URL omitted from history; DB crash | UI navigation error |
| **8** | **HTML5 Video Playback** | Open `analysis/video_test.html`; trigger play | `AAudio` active (`AAUDIO_OK`); audio focus granted; video plays | No audio stream; codec error; video crash | Audio focus contested by OS service |
| **9** | **File Downloads & Hash** | Download `test_download.bin` over HTTP | File saved to `/sdcard/Download/UCDownloads/`; SHA-256 matches | File missing, truncated, or hash mismatch | HTTP server unreachable |
| **10**| **Foreground & Background Idle** | 300s foreground + 600s background idle | 0 crashes, 0 ANRs, memory stable (RSS ≤ 550 MB) | Fatal exception, ANR dialog, LMK kill | Host system sleep suspends emulator |
| **11**| **TopOn On-Demand Fallback** | Trigger ad placement if available; monitor AnyThink adapter | Catches init error cleanly; advances waterfall; 0 crashes | Unhandled exception in `com.anythink.network.unityads.*` | No ad placement available in local config |

---

## 7. Rollback Protocol

If any check fails or unexpected regressions occur:
1. **Immediate Execution Abort:** Halt all test suites immediately.
2. **Uninstall Canary APK:**
   ```bash
   adb uninstall com.UCMobile.intl
   ```
3. **Reinstall Pristine Baseline APK:**
   ```bash
   adb install original/UC-Browser.apk
   ```
4. **Verify Baseline State:** Cold-boot original APK and confirm 3 baseline processes active.
5. **Revert Working Tree:**
   ```powershell
   git checkout apktool-decoded/AndroidManifest.xml
   ```
   Confirm line 938 restored.

---

## 8. Final Readiness Declaration

All prerequisites for the canary test plan are fully documented, structured, and validated. The candidate modification is isolated to a single line. The test suite covers all platform and browser functions.

**Current Operating State:**
- APK unmodified.
- Code untouched.
- Standstill enforced.
- **Awaiting user command to proceed.**
