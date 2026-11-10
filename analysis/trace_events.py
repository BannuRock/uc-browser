import os, glob, re

base = r'E:\OAI\UC-Browser-Lab\apktool-decoded'
categories = set()
actions = set()

# Search across smali_classes7 (where most UC browser logic resides)
sdir = os.path.join(base, 'smali_classes7')
for root, _, files in os.walk(sdir):
    if 'com' in root and 'uc' in root:
        for f in files:
            if f.endswith('.smali'):
                p = os.path.join(root, f)
                try:
                    with open(p, 'r', encoding='utf-8', errors='ignore') as sf:
                        lines = sf.readlines()
                        for i, line in enumerate(lines):
                            if '"ev_ct"' in line:
                                for j in range(max(0, i-4), min(len(lines), i+5)):
                                    m = re.search(r'const-string[^\"]+\"([^\"]+)\"', lines[j])
                                    if m and m.group(1) != 'ev_ct':
                                        categories.add(m.group(1))
                            if '"ev_ac"' in line:
                                for j in range(max(0, i-4), min(len(lines), i+5)):
                                    m = re.search(r'const-string[^\"]+\"([^\"]+)\"', lines[j])
                                    if m and m.group(1) != 'ev_ac':
                                        actions.add(m.group(1))
                except Exception:
                    pass

print('Discovered ev_ct categories (first 40):')
for c in sorted(list(categories))[:40]:
    print('  - ' + c)

print('\nDiscovered ev_ac actions (first 40):')
for a in sorted(list(actions))[:40]:
    print('  - ' + a)
