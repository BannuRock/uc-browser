# UC Browser Privacy Hardening — Phase 3.0
# PATCH-02A Source Revalidation and Caller Scope Verification Report

**Document ID:** `PATCH_02A_SOURCE_REVALIDATION.md`  
**Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Target Class:** `Lcom/uc/datawings/DataWings;`  
**Target Method:** `c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V`  
**Target Smali File:** `smali_classes7/com/uc/datawings/DataWings.smali`  
**Original File SHA-256:** `a8d269fa856047f8fdab9fc312f986e04add3658aa09b10ae4da71e17d044d73` (37,888 bytes)  
**Patched File SHA-256:** `e4db2ec2a63ed32552d905fd4e66640d63da7d946e571dca2f98098ae9efb646` (37,904 bytes)  
**Canary Patch Unified Diff:** `canary/PATCH-02A/patch02a.diff`  
**Audit Date:** November 9, 2026  

---

## 1. Executive Summary

This audit revalidates the exact byte-level Smali modification introduced in **PATCH-02A** to neutralize DataWings telemetry ingestion, verifies that the change is completely confined to a single method without unintended side effects, and confirms through exhaustive codebase scanning across all DEX directories that all call sites are non-dependent, fire-and-forget invocations.

---

## 2. Target Method Specification & Bytecode Analysis

### 2.1 Method Signature and Parameters
- **Class:** `Lcom/uc/datawings/DataWings;`
- **Method Name:** `c`
- **Signature:** `(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V`
- **Access Flags:** `public final`
- **Return Type:** `V` (`void`)
- **Registers:** `.locals 7` (`v0` through `v6`)
- **Parameters:**
  - `p0`: `this` (`Lcom/uc/datawings/DataWings;`)
  - `p1`: `int` (event category/code)
  - `p2`: `Lcom/uc/datawings/DataWings$a;` (sampling/configuration descriptor)
  - `p3`: `Ljava/util/HashMap;` (telemetry attribute map)
  - `p4`: `boolean` (immediate/synchronous dispatch flag)

### 2.2 Bytecode Comparison (Original vs Patched)

#### Original Method Header (`apktool-decoded/smali_classes7/com/uc/datawings/DataWings.smali:468`):
```smali
.method public final c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/uc/datawings/DataWings;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void
...
```

#### Patched Method Header (`canary/PATCH-02A/workspace/smali_classes7/com/uc/datawings/DataWings.smali:468`):
```smali
.method public final c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V
    .locals 7
    return-void


    .line 1
    iget-boolean v0, p0, Lcom/uc/datawings/DataWings;->a:Z
...
```

### 2.3 Verification of First Executable Instruction
- **First Executable Opcode:** `return-void` (`0x0e`)
- **Instruction Index:** Executable instruction #1 immediately following register declaration `.locals 7`.
- **Precedent within Method:** Lines 473–481 in the original method already executed `return-void` when `this.a` (the internal disable switch) was true. Placing `return-void` unconditionally at the method entry point replicates the built-in disable pathway before any map duplication, handler posting, or native queueing can occur.

---

## 3. Exhaustive Caller Scope & Call-Site Audit

A complete directory traversal was performed across all 9 DEX directories in the decompiled workspace:
- `smali`: 8,568 files
- `smali_classes2`: 9,075 files
- `smali_classes3`: 9,925 files
- `smali_classes4`: 11,091 files
- `smali_classes5`: 9,281 files
- `smali_classes6`: 10,676 files
- `smali_classes7`: 12,867 files
- `smali_classes8`: 13,252 files
- `smali_classes9`: 10,894 files
- **Total Smali Files Audited:** **95,629 files**

### 3.1 Call Site Inventory
Across the entire application codebase of 95,629 classes, **exactly 4 call sites** invoke `DataWings.c(...)`. All 4 exist within `smali_classes7`:

| # | File Location | Line | Enclosing Method | Invocations | Post-Call Behavior |
|---|---|---|---|---|---|
| 1 | `smali_classes7/lr/e.smali` | 4216 | `public static varargs k(...)V` | `invoke-virtual {v2, v0, v7, v1, v15}, Lcom/uc/datawings/DataWings;->c(...)V` | Evaluates local boolean `v8`; ignores return (`void`) |
| 2 | `smali_classes7/ah0/d0.smali` | 2513 | `handleMessage(Landroid/os/Message;)V` | `invoke-virtual {v7, v10, v8, v0, v9}, Lcom/uc/datawings/DataWings;->c(...)V` | Assigns string constant `"dwsnormal"`; ignores return |
| 3 | `smali_classes7/ah0/d0.smali` | 2614 | `handleMessage(Landroid/os/Message;)V` | `invoke-virtual {v7, v1, v8, v0, v2}, Lcom/uc/datawings/DataWings;->c(...)V` | Branches to `:pswitch_12`; ignores return |
| 4 | `smali_classes7/vg0/h0.smali` | 581 | Crash handler runnable `run()V` | `invoke-virtual {v1, v0, v4, v5, v11}, Lcom/uc/datawings/DataWings;->c(...)V` | Immediately returns `return-void` |

### 3.2 Caller Dependency & Coupling Assessment
1. **Return Value Inspection:** None. The return type is `void` (`V`). No caller assigns or tests a return register.
2. **Argument Mutation Dependency:** None. The `HashMap` passed in `p3` is cloned internally by the original method into a new `HashMap` before dispatch. No caller assumes or requires in-place mutation of the map.
3. **Execution Synchronization:** None. Ingestion is purely fire-and-forget. Callers do not wait on synchronization objects, futures, or callbacks associated with event ingestion.
4. **Exception Handling:** The method contains no throwing clauses (`throws`). Early return cannot violate checked exception contracts.

**Verdict:** The neutralization of `DataWings.c(...)` via early `return-void` is completely decoupled and invisible to all callers.

---

## 4. Integrity and Confinement Verification

1. **Target Modification Boundary:**
   - Modified file count: Exactly 1 (`smali_classes7/com/uc/datawings/DataWings.smali`)
   - Modified line count: Exactly 1 insertion (`return-void`)
   - Other DEX files altered: 0
   - Manifest altered: 0
   - Native libraries altered: 0
   - Resources altered: 0
2. **Build and Packaging Fidelity:**
   - Rebuilt with Apktool 2.12.1 using `--use-aapt2`.
   - Signed with test key via `apksigner`.
   - Canonical Canary SHA-256: `291fc5f6d7b8bba685840cf7c9b62dc2f5f4b85a2c5f9d66a3ff2e7015a1289a`
   - Verified matching hash of installed package on `emulator-5554`.
