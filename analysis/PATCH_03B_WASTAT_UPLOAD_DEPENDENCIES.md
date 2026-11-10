# UC Browser Privacy Hardening — PATCH-03B: WaStat Upload Dependencies & Transport Audit

**Date:** November 9, 2026  
**Target Package:** `com.UCMobile.intl`  
**Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Active Baseline:** PATCH-02C (`329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e`)  
**Scope:** In-depth audit of upload dispatch methods, scheduling triggers, remote configuration, and shared transport callers.

---

## 1. The Shared `WaApplication.r(...)` Transport Egress

The method `.method public r(Ljava/lang/String;[B)Lcom/uc/base/wa/adapter/WaApplication$a;` defined on abstract class `com.uc.base.wa.adapter.WaApplication` serves as the **shared network transport egress** for multiple UC telemetry subsystems.

### Complete List of Callers Invoking `WaApplication.r(...)`:

```
1. smali_classes7/rr/a$b.smali:1151
   invoke-virtual {v4, v8, v7}, Lcom/uc/base/wa/adapter/WaApplication;->r(Ljava/lang/String;[B)Lcom/uc/base/wa/adapter/WaApplication$a;

2. smali_classes7/com/uc/datawings/e.smali:165
   invoke-virtual {v0, p1, p2}, Lcom/uc/base/wa/adapter/WaApplication;->r(Ljava/lang/String;[B)Lcom/uc/base/wa/adapter/WaApplication$a;

3. smali_classes7/com/uc/base/wa/component/WaStatService$b.smali:307
   invoke-virtual {v0, p1, p2}, Lcom/uc/base/wa/adapter/WaApplication;->r(Ljava/lang/String;[B)Lcom/uc/base/wa/adapter/WaApplication$a;
```

### Analysis of Callers:
1. **`rr/a$b.smali` (WaStat Core Worker):**
   - Transmits queued and compressed WaStat batch files from disk.
2. **`com/uc/datawings/e.smali` (DataWings Java Transport):**
   - Used by the DataWings Java subsystem when uploading events without native library assistance.
3. **`WaStatService$b.smali` (Delegator):**
   - Forwards service-based upload requests directly to `WaApplication.a.r(...)`.

---

## 2. Implementation Inside `smali_classes7/y20/c0.smali:r(...)`

Method `r` in `y20/c0.smali` (lines 3062–3210) provides the concrete network implementation:

```smali
# Instantiate synchronous HTTP client
new-instance v2, Lcom/uc/base/net/HttpClientSync;
invoke-direct {v2}, Lcom/uc/base/net/HttpClientSync;-><init>()V
invoke-virtual {v2, v3}, Lcom/uc/base/net/HttpClientSync;->setConnectionTimeout(I)V
invoke-virtual {v2, v3}, Lcom/uc/base/net/HttpClientSync;->followRedirects(Z)V

# Prepare HTTP POST request
invoke-virtual {v2, p1}, Lcom/uc/base/net/HttpClientSync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;
const-string v4, "POST"
invoke-interface {p1, v4}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V
invoke-interface {p1, p2}, Lcom/uc/base/net/IRequest;->setBodyProvider([B)V
const-string v4, "application/x-www-form-urlencode"
invoke-interface {p1, v4}, Lcom/uc/base/net/IRequest;->setContentType(Ljava/lang/String;)V

# Execute network request over live network
invoke-virtual {v2, p1}, Lcom/uc/base/net/HttpClientSync;->sendRequest(Lcom/uc/base/net/IRequest;)Lcom/uc/base/net/IResponse;
move-result-object p1

# Read status code and response body
invoke-interface {p1}, Lcom/uc/base/net/IResponse;->getStatusCode()I
move-result v2
iput v2, v0, Lcom/uc/base/wa/adapter/WaApplication$a;->b:I
```

---

## 3. Upload Scheduling & Trigger Policies

Uploads are executed asynchronously on background thread pool `sr/a` via runnable `rr/a$b$a.smali`.

### Trigger Conditions Evaluated by `lr/e.o(...)`:
1. **Queue Volume Threshold:** When accumulated log files in `/files/wa/ul/uld` exceed preconfigured size or record count limits.
2. **Periodic Interval Timer:** Alarms scheduled via `SharedPreferences` timestamps (`pr/c.a().getLong(...)`).
3. **App Lifecycle Transitions:**
   - App backgrounding (`onStop`, `onDestroy`) triggers an immediate queue flush to ensure pending logs are uploaded before the process enters cached/suspended state.
4. **Urgent Priority Flags:** Specific critical events (e.g. crash sdk reports, installation attribution) can specify urgent flags in `lr/e$c`, triggering immediate worker execution.

---

## 4. Upload Destination Resolution & Remote Configuration

In `smali_classes7/y20/c0.smali:l()[Ljava/lang/String;` (lines 1960–2010):

```smali
const-string/jumbo v0, "wa_address"
invoke-static {v0}, Lcom/uc/browser/multiprocess/resident/business/ResidentServiceSyncModel;->g(Ljava/lang/String;)Ljava/lang/String;
move-result-object v0
if-eqz v0, :cond_0
invoke-virtual {v0}, Ljava/lang/String;->length()I
move-result v1
if-nez v1, :cond_1
:cond_0
const-string v0, "https://gjapplog.ucweb.com/collect|uc_param_str=frpfvepcbtbmbilasvchmi"
:cond_1
# Split on '|' to separate URL from URL query parameters
```

### Critical Findings on Destination:
1. **Default Hardcoded Endpoint:** `https://gjapplog.ucweb.com/collect` with URL parameter template `uc_param_str=frpfvepcbtbmbilasvchmi`.
2. **Remote Override Capability:** The endpoint is **NOT** purely static. `ResidentServiceSyncModel.g("wa_address")` queries a dynamic parameter push model. If UC Cloud services push a new address under the key `"wa_address"`, the app seamlessly pivots its upload destination to the remote value.

---

## 5. Functional Return-Value Dependencies of `WaApplication.r(...)`

`y20/c0.r(...)` returns an instance of `com.uc.base.wa.adapter.WaApplication$a`.

### How Callers Consume the Result:
In `smali_classes7/rr/a$b.smali` lines 1240–1280:
```smali
# Check HTTP status code
iget v8, v4, Lcom/uc/base/wa/adapter/WaApplication$a;->b:I
const/16 v9, 0xc8   # 200 OK
if-ne v8, v9, :cond_retry
# If 200 OK: delete the uploaded file from /files/wa/ul/uld
invoke-virtual {file}, Ljava/io/File;->delete()Z
```

### Consequence for Modifications:
- If `y20/c0.r` throws an exception, returns `null`, or returns an error code, `rr/a$b` treats the upload as a network failure.
- In that failure state, `rr/a$b` **retains the file on disk** and schedules retries.
- Over time, disk files would continue accumulating in `/files/wa/ul/uld`.
- **Safe Neutralization Design:** If modifying `y20/c0.r`, it MUST return an instance of `WaApplication$a` with `b = 200` (`HTTP 200 OK`) without making a network request. This satisfies the worker, causing it to delete the staged file from `/files/wa/ul/uld` cleanly without sending any network packet!

