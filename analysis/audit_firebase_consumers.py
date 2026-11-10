import os, glob, re

base = r'E:\OAI\UC-Browser-Lab\apktool-decoded'
pattern = re.compile(r'Lcom/google/firebase/([a-zA-Z0-9_/$]+);')

firebase_classes = set()
firebase_callers = {}

for sdir in glob.glob(os.path.join(base, 'smali*')):
    for root, _, files in os.walk(sdir):
        for f in files:
            if f.endswith('.smali'):
                p = os.path.join(root, f)
                rel_p = os.path.relpath(p, base)
                # If the file itself is part of firebase, note it
                is_internal_fb = 'com/google/firebase' in rel_p.replace('\\', '/')
                try:
                    with open(p, 'r', encoding='utf-8', errors='ignore') as sf:
                        content = sf.read()
                        matches = pattern.findall(content)
                        for m in matches:
                            firebase_classes.add(m)
                            if not is_internal_fb:
                                caller_cls = rel_p
                                if m not in firebase_callers:
                                    firebase_callers[m] = set()
                                firebase_callers[m].add(caller_cls)
                except Exception:
                    pass

print(f"Total distinct Firebase classes referenced: {len(firebase_classes)}")
print(f"Firebase classes called by NON-Firebase app code: {len(firebase_callers)}")
for target, callers in sorted(firebase_callers.items()):
    print(f"\nTarget: Lcom/google/firebase/{target};")
    print(f"  Called by {len(callers)} classes:")
    for c in sorted(list(callers))[:10]:
        print(f"    - {c}")
