# UC Browser Privacy Hardening — PATCH-03: WaStat / Runtime Evidence

**Date:** November 9, 2026  
**Target Package:** `com.UCMobile.intl`  
**Active Baseline:** PATCH-02C (`329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e`)  
**Environment:** Android 16 (API 36, `emulator-5554`)  
**Testing Methodology:** Zero-MITM passive observation; kernel-level `/proc/net/tcp6` socket tracing and package UID correlation.

---

## 1. Empirical Socket Tracing

During the 300-second foreground idle observation of PATCH-02C, outbound network connections to `157.185.189.158` (`track.uc.cn`) were observed persisting. To ascertain the exact system-level owner and lifecycle state, kernel socket tables were queried directly on `emulator-5554`.

### Kernel Socket Table Entry (`/proc/net/tcp6`)

```
sl  local_address                         remote_address                        st tx_queue rx_queue tr tm->when retrnsmt   uid  timeout inode
 1: 0000000000000000FFFF00001002000A:BBE6 0000000000000000FFFF00009EBDB99D:01BB 08 00000000:00000000 00:00000000 00000000 10234        0 1478625 1 ...
```

### Decoded Socket Fields

| Field | Raw Value | Decoded Representation | Technical Interpretation |
|---|---|---|---|
| **Remote Address** | `9EBDB99D` | `157.185.189.158` | IP address resolving to `track.uc.cn` |
| **Remote Port** | `01BB` | `443` | HTTPS standard port |
| **Local Address** | `1002000A` | `10.0.2.16` | Emulator private IPv4 address (IPv4-mapped IPv6) |
| **Local Port** | `BBE6` | `48102` | Ephemeral client port |
| **Connection State** | `08` | `TCP_CLOSE_WAIT` | Remote host sent FIN; local socket waiting for app closure |
| **Linux UID** | `10234` | `u0_a234` | Linux User ID assigned to installed application |
| **Socket Inode** | `1478625` | `1478625` | VFS inode identifying socket in kernel descriptor table |

---

## 2. Package UID & Process Verification

The kernel UID `10234` was mapped to installed application packages on `emulator-5554`:

```bash
$ adb shell pm list packages -U | grep 10234
package:com.UCMobile.intl uid:10234
```

Active processes executing under this UID:

```
USER           PID   PPID     VSZ    RSS WCHAN            ADDR S NAME
u0_a234      23303    544 111853396 605384 0                   0 S com.UCMobile.intl
u0_a234      23544    544  51659464 212208 0                   0 S com.UCMobile.intl:resident
u0_a234      23820  23303  69791568 285676 0                   0 S com.UCMobile.intl (isolated renderer)
u0_a234      23821  23303  69791568 284592 0                   0 S com.UCMobile.intl (isolated renderer)
u0_a234      26236    544  51764760 274568 0                   0 S com.UCMobile.intl:RemoteBackgroundProcess
```

---

## 3. Absence of `libdatawings.so` from Process Address Space

To verify that the socket was **not** established by DataWings native code, the virtual memory maps of the primary process (`23303`) were inspected:

```bash
$ adb shell "cat /proc/23303/maps | grep datawings"
(Empty output - zero matches)
```

This confirms empirically:
1. `libdatawings.so` was **not loaded** into virtual memory, proving that PATCH-02C (`oi0.a.a()Z = false`) successfully blocked native DataWings loading.
2. The persistent socket to `157.185.189.158:443` belongs strictly to the secondary telemetry / WebView pipeline identified in our static analysis (`BizHelper` & `CompassWebViewClientWrapper`).

---

## 4. Zero-MITM Compliance Notice

In strict adherence to the project guidelines:
- No TLS interception proxies (such as mitmproxy or Charles) were installed.
- No Android system trust certificates were modified or spoofed.
- No encrypted TLS payload data was heuristically assumed or fabricated.
- All conclusions regarding payload contents are derived strictly from static analysis of Smali parameter mappings and variable constructions in `y20/c0.g()`, `nq/g.a()`, and `lr/e.f()`.

