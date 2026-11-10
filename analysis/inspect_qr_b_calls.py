import os

for f in ['lr/e.smali', 'qr/a.smali', 'qr/b.smali', 'rr/a.smali', 'rr/d.smali']:
    p = os.path.join('canary/PATCH-02C/workspace/smali_classes7', f)
    if os.path.exists(p):
        with open(p, 'r', encoding='utf-8') as fp:
            for idx, line in enumerate(fp):
                if '->a(' in line and 'Lqr/b;' in line:
                    print(f"{f}:{idx+1}: {line.strip()[:100]}")
                elif '->b(' in line and 'Lqr/b;' in line:
                    print(f"{f}:{idx+1}: {line.strip()[:100]}")
                elif '->c(' in line and 'Lqr/b;' in line:
                    print(f"{f}:{idx+1}: {line.strip()[:100]}")
