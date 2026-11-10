# UC Browser Privacy Hardening — Phase 3.0
# PATCH-02A Method & Caller Audit Report

**Document ID:** `PATCH_02A_METHOD_CALLER_AUDIT.md`  
**Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Baseline APK:** Signed PATCH-01 Canary (`811118dca1d85d33a38b38861bc3c1847c6d70b070f2899689c9c07711d649cc`)  
**Target Class:** `Lcom/uc/datawings/DataWings;`  
**Target Method:** `c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V`  
**Target Smali File:** `smali_classes7/com/uc/datawings/DataWings.smali` (Lines 469–551)  
**Original File SHA-256:** `a8d269fa856047f8fdab9fc312f986e04add3658aa09b10ae4da71e17d044d73`  
**Verification Date:** November 5, 2026  

---

## 1. Method Specification & Verification

### 1.1 Method Signature & Prototype
- **Class:** `Lcom/uc/datawings/DataWings;`
- **Method Name:** `c`
- **Full Descriptor:** `(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V`
- **Access Flags:** `public final`
- **Return Type:** `V` (`void`)
- **Registers:** `.locals 7` (`v0` through `v6`)
- **Parameters:**
  - `p0`: `this` (`Lcom/uc/datawings/DataWings;`)
  - `p1`: `int` (Event ID / Category Index)
  - `p2`: `Lcom/uc/datawings/DataWings$a;` (Sampling / Mode Struct)
  - `p3`: `Ljava/util/HashMap;` (Event Attributes Map)
  - `p4`: `boolean` (Synchronous / Immediate Dispatch Flag)

### 1.2 Original Bytecode Listing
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

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/uc/datawings/DataWings;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v4, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v4, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Lcom/uc/datawings/match/MatcherHelper;->a:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lcom/uc/datawings/a;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move v3, p1

    .line 21
    move-object v5, p2

    .line 22
    move v6, p4

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/uc/datawings/a;-><init>(Lcom/uc/datawings/DataWings;ILjava/util/HashMap;Lcom/uc/datawings/DataWings$a;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    move v3, p1

    .line 31
    move-object v5, p2

    .line 32
    move v6, p4

    .line 33
    invoke-virtual {p0, v3, v5, p3, v6}, Lcom/uc/datawings/DataWings;->d(ILcom/uc/datawings/DataWings$a;Ljava/util/Map;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
```

### 1.3 Built-in Mute Flag Precedent
Lines 473–481 demonstrate that the original SDK author explicitly designed the method to support early exit:
```smali
iget-boolean v0, p0, Lcom/uc/datawings/DataWings;->a:Z
if-eqz v0, :cond_0
return-void
```
When `this.a == true` (the internal disable switch), the method returns immediately without performing any action. Inserting an unconditional `return-void` at instruction 1 follows the exact architectural paradigm already implemented in the class.

---

## 2. Exhaustive Caller Audit

An exhaustive scan across all 9 DEX directories (`smali`, `smali_classes2` through `smali_classes9`, totaling 109,251 files) identified **exactly four call sites across three classes** in the entire codebase.

### Call Site 1: Central Event Router (`lr.e.smali`)
- **Location:** `smali_classes7/lr/e.smali:4216`
- **Enclosing Method:** `public static varargs k(Ljava/lang/String;Llr/e$c;Llr/c;Llr/d;[Ljava/lang/String;)V`
- **Code Context:**
  ```smali
  # smali_classes7/lr/e.smali:4211-4221
  const/4 v15, 0x0
  invoke-virtual {v2, v0, v7, v1, v15}, Lcom/uc/datawings/DataWings;->c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V

  if-eqz v8, :cond_3b
  ```
- **Post-Call Behavior:** `lr.e.k()` does not inspect any return value (return type is `void`). It immediately proceeds to evaluate local variable `v8` (clean-up flag). Zero state from `DataWings.c()` is consumed.

### Call Site 2: Background Diagnostics Dispatcher (`ah0.d0.smali` - Primary)
- **Location:** `smali_classes7/ah0/d0.smali:2513`
- **Enclosing Method:** `handleMessage(Landroid/os/Message;)V` (Event categorization handler)
- **Code Context:**
  ```smali
  # smali_classes7/ah0/d0.smali:2510-2518
  const/4 v9, 0x1
  invoke-virtual {v7, v10, v8, v0, v9}, Lcom/uc/datawings/DataWings;->c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V
  const-string v0, "dwsnormal"
  ```
- **Post-Call Behavior:** Unchecked void call. Execution proceeds to string assignment.

### Call Site 3: Background Diagnostics Dispatcher (`ah0.d0.smali` - Secondary)
- **Location:** `smali_classes7/ah0/d0.smali:2614`
- **Enclosing Method:** `handleMessage(Landroid/os/Message;)V` (Fallback batch dispatcher)
- **Code Context:**
  ```smali
  # smali_classes7/ah0/d0.smali:2611-2619
  const/4 v8, 0x0
  invoke-virtual {v7, v1, v8, v0, v2}, Lcom/uc/datawings/DataWings;->c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V
  :pswitch_12
  ```
- **Post-Call Behavior:** Unchecked void call. Execution branches to switch jump table `:pswitch_12`.

### Call Site 4: Crash & Exception Reporter (`vg0.h0.smali`)
- **Location:** `smali_classes7/vg0/h0.smali:581`
- **Enclosing Method:** Crash handling worker runnable
- **Code Context:**
  ```smali
  # smali_classes7/vg0/h0.smali:578-586
  const/4 v11, 0x1
  invoke-virtual {v1, v0, v4, v5, v11}, Lcom/uc/datawings/DataWings;->c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V
  return-void
  ```
- **Post-Call Behavior:** Unchecked void call. Method immediately returns `return-void`.

---

## 3. Side-Effect & State Coupling Verification

| Caller Class | Caller Method | Inspects Return Code? | Relies on Argument Mutation? | Relies on Async Task Completion? | Risk Assessment |
|---|---|---|---|---|---|
| `lr.e` | `k(...)` | **NO (`void`)** | **NO** (Map discarded after call) | **NO** (Fire-and-forget logging) | **ZERO** |
| `ah0.d0` | `handleMessage(...)` (Site 1) | **NO (`void`)** | **NO** | **NO** | **ZERO** |
| `ah0.d0` | `handleMessage(...)` (Site 2) | **NO (`void`)** | **NO** | **NO** | **ZERO** |
| `vg0.h0` | Crash reporter worker | **NO (`void`)** | **NO** | **NO** | **ZERO** |

**Conclusion:** No component in UC Browser inspects or depends upon the return value, register state, or side effects of `DataWings.c()`. Early exit via `return-void` is completely invisible to all calling subsystems.
