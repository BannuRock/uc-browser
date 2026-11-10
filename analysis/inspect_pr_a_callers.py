import os

files = [
    'canary/PATCH-02C/workspace/smali_classes7/com/uc/browser/thirdparty/b.smali',
    'canary/PATCH-02C/workspace/smali_classes7/j10/f.smali',
    'canary/PATCH-02C/workspace/smali_classes7/y20/b0.smali',
    'canary/PATCH-02C/workspace/smali_classes7/mr/c.smali',
    'canary/PATCH-02C/workspace/smali_classes7/qr/a.smali',
    'canary/PATCH-02C/workspace/smali_classes7/qr/b.smali',
]

for p in files:
    if os.path.exists(p):
        print(f"=== {p} ===")
        with open(p, 'r', encoding='utf-8') as f:
            for idx, line in enumerate(f):
                if 'Lpr/a;' in line:
                    print(f"  {idx+1}: {line.strip()[:100]}")
