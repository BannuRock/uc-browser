import os, glob

base = r'E:\OAI\UC-Browser-Lab\apktool-decoded'
keywords = [
    b'datawings',
    b'adsurgeqjs',
    b'adsurge_probe',
    b'pglarmor',
    b'applovin-native-crash-reporter',
    b'apminsight',
    b'crashsdk',
    b'marsulog'
]

matches = {k.decode(): set() for k in keywords}

for sdir in glob.glob(os.path.join(base, 'smali*')):
    for root, _, files in os.walk(sdir):
        for f in files:
            if f.endswith('.smali'):
                p = os.path.join(root, f)
                try:
                    with open(p, 'rb') as sf:
                        content = sf.read()
                        for kw in keywords:
                            if kw in content:
                                rel = os.path.relpath(p, base)
                                matches[kw.decode()].add(rel)
                except Exception:
                    pass

for kw, files in matches.items():
    print(f"\n================ Keyword: {kw} (found in {len(files)} files) ================")
    for f in sorted(list(files))[:15]:
        print(f"  - {f}")
