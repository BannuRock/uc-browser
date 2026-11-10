# UC Browser Privacy Hardening — Phase 3.0
# PATCH-02B Upload Trigger Dependency Audit Report

**Document ID:** `PATCH_02B_UPLOAD_TRIGGER_DEPENDENCY_AUDIT.md`  
**Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Investigation Target:** `Lcom/uc/datawings/DataWings;->e()V` (Upload Trigger Dispatcher)  
**Target Smali File:** `smali_classes7/com/uc/datawings/DataWings.smali` (Lines 1930–1947)  
**Associated Components:** `com.uc.datawings.UploadEntrance`, `com.uc.datawings.upload.UploadService`  
**Audit Date:** November 9, 2026  
**Status:** **INVESTIGATION ONLY — NO MODIFICATION AUTHORIZED**  

---

## 1. Executive Summary

While **PATCH-02A** neutralized event ingestion at the entry point (`DataWings.c(...)`), runtime network monitoring during Phase 3.0 revealed that persistent TCP connections to `track.uc.cn:443` and Alibaba ACCS infrastructure remain active during foreground and background execution. These sockets are maintained by periodic background upload workers and native JNI routines.

This audit evaluates the feasibility, dependencies, call paths, and architectural safety of **PATCH-02B**, which aims to neutralize the Java-level upload trigger `DataWings.e()V`.

---

## 2. Bytecode & Control Flow Analysis of `DataWings.e()`

### 2.1 Method Specification
- **Class:** `Lcom/uc/datawings/DataWings;`
- **Method Name:** `e`
- **Full Descriptor:** `()V`
- **Access Flags:** `public final`
- **Return Type:** `V` (`void`)
- **Registers:** `.locals 2` (`v0`, `v1`)
- **Parameters:** None (`this` in `p0`)

### 2.2 Complete Disassembled Bytecode
```smali
.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/uc/datawings/DataWings;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/uc/datawings/DataWings;->b:J

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/uc/datawings/DataWings;->nativeStartUpload(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
```

### 2.3 Control Flow Analysis
1. **Instruction 1–5 (`Lines 1–5`):** Reads instance boolean `this.a` (the SDK's internal mute/disable flag). If `this.a == true` (non-zero), it immediately executes `return-void`.
2. **Instruction 6–8 (`Lines 6–8`):** When enabled (`this.a == false`), reads instance long field `this.b` (the native 64-bit C++ pointer handle to the `DataWingsNative` instance).
3. **Instruction 8 (`Line 8`):** Invokes private native JNI method `nativeStartUpload(J)V`:
   ```smali
   invoke-direct {p0, v0, v1}, Lcom/uc/datawings/DataWings;->nativeStartUpload(J)V
   ```
4. **Instruction 9–11 (`Lines 9–11`):** Method terminates with `return-void`.

---

## 3. Caller Scope & Architectural Entry Points

### 3.1 Primary Caller: `com.uc.datawings.UploadEntrance`
In `smali_classes7/com/uc/datawings/UploadEntrance.smali`:
`UploadEntrance` is an Android `BroadcastReceiver` responsible for receiving periodic alarm intents, network connectivity change events, and app foregrounding notifications.

#### Invocation in `UploadEntrance.a()`:
```smali
# smali_classes7/com/uc/datawings/UploadEntrance.smali:44-55
iget-object v2, v2, Lcom/uc/datawings/DataWingsEnv;->e:Ljava/lang/String;
invoke-static {v2}, Lcom/uc/datawings/DataWings;->a(Ljava/lang/String;)Lcom/uc/datawings/DataWings;
move-result-object v2
if-nez v2, :cond_1
goto :goto_0
:cond_1
invoke-virtual {v2}, Lcom/uc/datawings/DataWings;->e()V
```
- `UploadEntrance.a()` iterates over registered `DataWingsEnv` configurations, resolves each `DataWings` instance via `DataWings.a(tag)`, and invokes `DataWings.e()`.
- The method does not check or store any return value (return type is `void`).

### 3.2 Secondary Caller: `com.uc.datawings.upload.UploadService`
In `smali_classes7/com/uc/datawings/upload/UploadService.smali`:
`UploadService` is an Android background `Service`.
```smali
# smali_classes7/com/uc/datawings/upload/UploadService.smali:onCreate()
.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V
    invoke-static {}, Lcom/uc/datawings/UploadEntrance;->a()V
    return-void
.end method
```
When `UploadService` is started or scheduled by the system, its lifecycle `onCreate()` simply calls `UploadEntrance.a()`, which in turn triggers `DataWings.e()`.

---

## 4. State Coupling and Side Effect Assessment

| Verification Dimension | Findings | Risk Classification |
|---|---|---|
| **Return Value Inspection** | Return type is `void` (`V`). No caller inspects a return register. | **NONE** |
| **Field Mutations** | `DataWings.e()` mutates **zero** fields on `DataWings` or any other object. | **NONE** |
| **Synchronization Locks** | `UploadEntrance.a()` holds an internal class monitor `synchronized (UploadEntrance.class)`, which exits cleanly via `finally`. `DataWings.e()` itself holds no locks. | **NONE** |
| **Exception Surface** | The method does not declare any checked exceptions (`throws`). Early return cannot violate any exception contract. | **NONE** |
| **Browser UI / Core Web Coupling** | Zero interaction with WebKit/Gecko/U4 engine, zero interaction with bookmarks, history, tabs, downloads, or network navigation sockets. | **NONE** |
| **Native Library Stability** | `nativeStartUpload(J)` in `libdatawings.so` is simply not invoked. The native library remains loaded and initialized; omission of upload calls does not destabilize C++ memory. | **LOW / NEGLIGIBLE** |

---

## 5. Safe Neutralization Strategy for PATCH-02B

### 5.1 Proposed Smali Modification
In `smali_classes7/com/uc/datawings/DataWings.smali`:
```diff
--- a/smali_classes7/com/uc/datawings/DataWings.smali
+++ b/smali_classes7/com/uc/datawings/DataWings.smali
@@ -1930,6 +1930,8 @@
 .method public final e()V
     .locals 2
+    return-void
+
 
     .line 1
     iget-boolean v0, p0, Lcom/uc/datawings/DataWings;->a:Z
```

### 5.2 Architectural Merits
1. **Mimics Native Disable Flag:** The original code already returns immediately when `this.a == true`. Inserting `return-void` at instruction 1 enforces this existing pathway unconditionally.
2. **Guaranteed Suppression:** Completely stops JNI calls to `nativeStartUpload(J)` from Java.
3. **Preserves Interface Stability:** Maintains method signature, bytecode offsets for non-affected classes, and avoid NoSuchMethodError reflection issues.

---

## 6. Audit Verdict

`DataWings.e()V` is an ideal candidate for PATCH-02B. Its suppression will safely extinguish Java-triggered upload cycles without affecting any browser operational functions.
