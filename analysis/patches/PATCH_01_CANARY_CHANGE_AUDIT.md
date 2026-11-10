# PATCH-01 Canary Change Audit

## Objective & Scope

This audit documents the exact delta applied to create the **PATCH-01 Canary Working Copy**. The modification is strictly restricted to the removal of the single AndroidX Startup auto-initialization entry for Unity Ads (`AdsSdkInitializer`).

All other application components, codebases, DEX/smali structures, assets, resources, native libraries, and manifest declarations remain 100% untouched.

---

## Workspace Isolation Verification

- **Reference Decoded Directory**: `E:\OAI\UC-Browser-Lab\apktool-decoded`
  - Reference Manifest SHA-256: `c2cad0790854b113d3ade5d2e7f6a2cba206ca38bb5a6dece780f69edeecb211`
  - Status: **UNTOUCHED / READ-ONLY**
- **Canary Working Directory**: `E:\OAI\UC-Browser-Lab\canary\workspace`
  - Created via high-fidelity recursive mirror on 2026-11-05.
  - Isolated from production and reference directories.

---

## Exact Modification Details

- **Target File**: `canary/workspace/AndroidManifest.xml`
- **Original Line Number**: 938
- **Removed Statement**:
  ```xml
  <meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup"/>
  ```
- **Context in Manifest**:
  Enclosed inside `androidx.startup.InitializationProvider` (`authorities="com.UCMobile.intl.androidx-startup"`).

---

## Unified Diff Analysis

Diff output stored at: `canary/PATCH-01/manifest.diff`

```diff
--- apktool-decoded/AndroidManifest.xml
+++ canary/workspace/AndroidManifest.xml
@@ -935,7 +935,6 @@
         <service android:exported="false" android:name="com.alibaba.analytics.AnalyticsService" android:process=":RemoteBackgroundProcess"/>
         <provider android:authorities="com.UCMobile.intl.androidx-startup" android:exported="false" android:name="androidx.startup.InitializationProvider">
             <meta-data android:name="androidx.lifecycle.ProcessLifecycleInitializer" android:value="androidx.startup"/>
-            <meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup"/>
             <meta-data android:name="androidx.emoji2.text.EmojiCompatInitializer" android:value="androidx.startup"/>
             <meta-data android:name="androidx.profileinstaller.ProfileInstallerInitializer" android:value="androidx.startup"/>
         </provider>
```

### Delta Metrics

| Metric | Measured Value | Requirement | Status |
| :--- | :--- | :--- | :--- |
| **Files Modified** | 1 (`AndroidManifest.xml`) | Exactly 1 | **PASS** |
| **Lines Added** | 0 | Exactly 0 | **PASS** |
| **Lines Removed** | 1 | Exactly 1 | **PASS** |
| **Removed String** | `com.unity3d.services.core.configuration.AdsSdkInitializer` | Target match | **PASS** |
| **Original Manifest Hash** | `c2cad0790854b113d3ade5d2e7f6a2cba206ca38bb5a6dece780f69edeecb211` | Unchanged | **PASS** |
| **Patched Manifest Hash** | `964f893ac8105973cc26a7e37b7c695ea7c8c009dc81160e51322416ea9cb64d` | Verified | **PASS** |

---

## Non-Modified Components Verification

1. **Smali Directories (`smali/`, `smali_classes2/` through `smali_classes9/`)**:
   - Zero modifications. No method bodies, hooks, stubs, or class descriptors altered.
2. **Native Libraries (`lib/`)**:
   - Zero modifications. Native SO files (`libu3core.so`, `libv8.so`, etc.) remain bit-for-bit identical.
3. **Application Resources (`res/`)**:
   - Zero modifications. Layouts, drawables, strings, and XML attributes unchanged.
4. **Assets (`assets/`)**:
   - Zero modifications. Web bundles, certificates, configuration blobs unchanged.
5. **Sibling AndroidX Startup Initializers (Retained)**:
   - `androidx.lifecycle.ProcessLifecycleInitializer` (retained, active)
   - `androidx.emoji2.text.EmojiCompatInitializer` (retained, active)
   - `androidx.profileinstaller.ProfileInstallerInitializer` (retained, active)

---

## Conclusion

PATCH-01 has been applied to `canary/workspace/` with surgical precision. Exactly 1 metadata line was deleted; 0 lines were added; all other files and components remain unchanged. The canary workspace is ready for compilation and packaging.
