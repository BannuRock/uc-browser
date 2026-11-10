import os

with open('analysis/scratch_usertrack_scan.txt', 'r', encoding='utf-8') as f:
    ut_scan = f.read()

additional_sections = """
=== SUBCLASSES OF WaApplication (3 hits) ===
smali_classes7/y20/c0.smali:2: .super Lcom/uc/base/wa/adapter/WaApplication;
smali_classes7/com/uc/base/wa/component/WaStatService$b.smali:2: .super Lcom/uc/base/wa/adapter/WaApplication;
smali_classes9/k21/d.smali:2: .super Lcom/uc/base/wa/adapter/WaApplication;

=== REFERENCES TO Lpr/a; (WaStat Queue Descriptor) (14 hits) ===
canary/PATCH-02C/workspace/smali_classes7/com/uc/browser/thirdparty/b.smali
canary/PATCH-02C/workspace/smali_classes7/j10/f.smali
canary/PATCH-02C/workspace/smali_classes7/lr/e$b.smali
canary/PATCH-02C/workspace/smali_classes7/lr/e.smali
canary/PATCH-02C/workspace/smali_classes7/mr/c.smali
canary/PATCH-02C/workspace/smali_classes7/pr/a.smali
canary/PATCH-02C/workspace/smali_classes7/qr/a.smali
canary/PATCH-02C/workspace/smali_classes7/qr/b.smali
canary/PATCH-02C/workspace/smali_classes7/rr/a$a.smali
canary/PATCH-02C/workspace/smali_classes7/rr/a$b.smali
canary/PATCH-02C/workspace/smali_classes7/rr/d.smali
canary/PATCH-02C/workspace/smali_classes7/y20/b0.smali
canary/PATCH-02C/workspace/smali_classes7/y20/c0.smali
canary/PATCH-02C/workspace/smali_classes9/k21/d.smali

=== REFERENCES TO Lk21/d; (Music WaApplication Subclass) (3 hits) ===
canary/PATCH-02C/workspace/smali_classes7/jb0/d.smali
canary/PATCH-02C/workspace/smali_classes9/com/yolo/music/MusicApplication.smali
canary/PATCH-02C/workspace/smali_classes9/k21/d.smali

=== CALLERS OF WaApplication.r(...) (Shared Transport Egress) (3 hits) ===
smali_classes7/rr/a$b.smali:1151: invoke-virtual {v4, v8, v7}, Lcom/uc/base/wa/adapter/WaApplication;->r(Ljava/lang/String;[B)Lcom/uc/base/wa/adapter/WaApplication$a;
smali_classes7/com/uc/datawings/e.smali:165: invoke-virtual {v0, p1, p2}, Lcom/uc/base/wa/adapter/WaApplication;->r(Ljava/lang/String;[B)Lcom/uc/base/wa/adapter/WaApplication$a;
smali_classes7/com/uc/base/wa/component/WaStatService$b.smali:307: invoke-virtual {v0, p1, p2}, Lcom/uc/base/wa/adapter/WaApplication;->r(Ljava/lang/String;[B)Lcom/uc/base/wa/adapter/WaApplication$a;

=== USERTRACK UPLOAD & DATABASE REFERENCES (9 hits) ===
canary/PATCH-02C/workspace/smali_classes2/a3/c.smali: const-string v2, "v6-adashx.ut.taobao.com"
canary/PATCH-02C/workspace/smali_classes2/g3/e.smali
canary/PATCH-02C/workspace/smali_classes2/i3/c.smali
canary/PATCH-02C/workspace/smali_classes2/i3/i.smali: const-string v2, "adashx.m.taobao.com"
canary/PATCH-02C/workspace/smali_classes2/w2/d.smali: const-string v3, "ut.db"
canary/PATCH-02C/workspace/smali_classes6/oj/d.smali
canary/PATCH-02C/workspace/smali_classes7/qc0/d.smali
canary/PATCH-02C/workspace/smali_classes7/vr/d1.smali
canary/PATCH-02C/workspace/smali_classes8/com/ut/mini/UTAppLaunch.smali
"""

with open('analysis/PATCH_03B_RAW_CALLER_SCAN.txt', 'w', encoding='utf-8') as out:
    out.write("=== PATCH_03B_RAW_CALLER_SCAN.txt ===\n")
    out.write("Generated: November 9, 2026\n")
    out.write("Target: com.UCMobile.intl (v15.3.2.1408)\n")
    out.write("Baseline: PATCH-02C (329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e)\n")
    out.write("Total Smali Files Scanned: 95629\n")
    out.write("====================================================\n\n")
    out.write(ut_scan)
    out.write(additional_sections)

print("Saved analysis/PATCH_03B_RAW_CALLER_SCAN.txt successfully.")
