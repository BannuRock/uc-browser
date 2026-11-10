# Candidate Patch Proposal: PATCH-01 (Surgical Unity Ads Startup Pruning)

**Document Version:** 1.0  
**Candidate ID:** `PATCH-01`  
**Target File:** `apktool-decoded/AndroidManifest.xml`  
**Target Subsystem:** AndroidX Startup (`androidx.startup.InitializationProvider`)  
**Target Component:** Unity Ads (`com.unity3d.services.core.configuration.AdsSdkInitializer`)  
**Status:** **PROPOSAL ONLY — NOT YET APPLIED** (Zero modifications applied to APK)  

---

## 1. Objective & Scope

PATCH-01 is designed to eliminate cold-boot automatic execution of Unity Ads while guaranteeing zero disruption to Android platform lifecycles, font rendering, or ART profile compilation.

### Strict Independence Mandate
PATCH-01 is an **isolated, standalone modification**. It is **not** combined with PATCH-02 (the removal of standalone ad ContentProviders), Smali patches, or native library changes. It will be evaluated independently on the Android 16 test environment.

---

## 2. Manifest Disassembly Inspection

In `apktool-decoded/AndroidManifest.xml`, lines 936 to 941:

```xml
936:         <provider android:authorities="com.UCMobile.intl.androidx-startup" android:exported="false" android:name="androidx.startup.InitializationProvider">
937:             <meta-data android:name="androidx.lifecycle.ProcessLifecycleInitializer" android:value="androidx.startup"/>
938:             <meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup"/>
939:             <meta-data android:name="androidx.emoji2.text.EmojiCompatInitializer" android:value="androidx.startup"/>
940:             <meta-data android:name="androidx.profileinstaller.ProfileInstallerInitializer" android:value="androidx.startup"/>
941:         </provider>
```

---

## 3. Proposed Surgical Modification

### 3.1 Exact Line Deletion
Delete **line 938 ONLY**:
```xml
<meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup"/>
```

### 3.2 Resulting Manifest Structure Post-Patch
```xml
        <provider android:authorities="com.UCMobile.intl.androidx-startup" android:exported="false" android:name="androidx.startup.InitializationProvider">
            <meta-data android:name="androidx.lifecycle.ProcessLifecycleInitializer" android:value="androidx.startup"/>
            <meta-data android:name="androidx.emoji2.text.EmojiCompatInitializer" android:value="androidx.startup"/>
            <meta-data android:name="androidx.profileinstaller.ProfileInstallerInitializer" android:value="androidx.startup"/>
        </provider>
```

---

## 4. Preservation & Non-Interference Verification

By removing only line 938:
1. **`ProcessLifecycleInitializer` (Line 937) is 100% PRESERVED:**
   - Ensures Android architecture components track foreground/background activity lifecycles.
2. **`EmojiCompatInitializer` (Line 939) is 100% PRESERVED:**
   - Ensures the Android emoji compat font provider initializes normally, preventing missing glyphs (`[]`) in web pages or omnibox inputs.
3. **`ProfileInstallerInitializer` (Line 940) is 100% PRESERVED:**
   - Ensures runtime ART baseline profile compilation is triggered appropriately.
4. **`InitializationProvider` (Line 936, 941) is 100% PRESERVED:**
   - The provider authority (`com.UCMobile.intl.androidx-startup`) remains valid and active.

---

## 5. Expected Privacy & Performance Impact

- **Intended Privacy Gain:** Unity Ads will no longer be booted automatically by the Android framework during cold startup.
- **Expected Network Change:** Zero background HTTP/HTTPS requests to Unity Ads configuration endpoints (`config.unityads.unity3d.com`) during application initialization.
- **Zero Risk to Engine:** Unity Ads is purely an ad monetization container; it has zero callers in the Blink/Chromium web core or network stack.
