import os

for f in ['qr/a.smali', 'qr/b.smali']:
    p = os.path.join('canary/PATCH-02C/workspace/smali_classes7', f)
    with open(p, 'r', encoding='utf-8') as fp:
        print(f"=== {f} ===")
        for idx, line in enumerate(fp):
            if line.startswith('.method '):
                print(f"  {idx+1}: {line.strip()[:100]}")
