# PATCH-01 Rollback & Verification Protocol

**Document Version:** 1.0  
**Candidate ID:** `PATCH-01`  
**Target File:** `apktool-decoded/AndroidManifest.xml`  
**Rollback Time Objective:** < 60 seconds  

---

## 1. Pre-Patch Safety Precaution

Before applying PATCH-01 in Phase 2, a pristine backup of `AndroidManifest.xml` must be created:
```powershell
Copy-Item "E:\OAI\UC-Browser-Lab\apktool-decoded\AndroidManifest.xml" "E:\OAI\UC-Browser-Lab\apktool-decoded\AndroidManifest.xml.bak"
```

---

## 2. Immediate Single-Command Rollback

If any regression occurs during testing of PATCH-01 (e.g. startup failure, ANR, or logcat crash):

### Option A: Complete File Restoration (Recommended)
```powershell
Copy-Item "E:\OAI\UC-Browser-Lab\apktool-decoded\AndroidManifest.xml.bak" "E:\OAI\UC-Browser-Lab\apktool-decoded\AndroidManifest.xml" -Force
```

### Option B: In-Place Text Re-Insertion
Re-insert the following line between lines 937 and 938 of `AndroidManifest.xml`:
```xml
            <meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup"/>
```

---

## 3. Rollback Acceptance Criteria

A rollback is declared successful when:
1. `git diff` or file comparison between `AndroidManifest.xml` and `AndroidManifest.xml.bak` shows **zero differences**.
2. Apktool rebuild produces an APK with identical manifest structure to the original decoded state.
3. Cold boot on the Android 16 emulator boots cleanly in < 3.0 seconds.
