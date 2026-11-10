with open('canary/PATCH-03A/workspace/smali_classes2/i3/w.smali', 'r', encoding='utf-8') as f:
    text = f.read()

import re
matches = re.findall(r'(\.method.*?\.end method)', text, re.DOTALL)
for m in matches:
    print(m.splitlines()[0])
    for line in m.splitlines():
        if any(k in line for k in ['invoke-', 'const-string']):
            print(' ', line.strip())
