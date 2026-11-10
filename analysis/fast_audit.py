import os, glob

base = r'E:\OAI\UC-Browser-Lab\apktool-decoded'
targets = ['com/uc', 'com/UCMobile', 'vr', 'dr', 'tq', 'y20', 'nq', 'sq']

fb_callers = set()
dw_callers = set()
ev_callers = set()

for sdir in glob.glob(os.path.join(base, 'smali*')):
    for t in targets:
        tdir = os.path.join(sdir, t.replace('/', os.sep))
        if os.path.exists(tdir):
            for root, _, files in os.walk(tdir):
                for f in files:
                    if f.endswith('.smali'):
                        p = os.path.join(root, f)
                        try:
                            with open(p, 'r', encoding='utf-8', errors='ignore') as sf:
                                c = sf.read()
                                if 'Lcom/google/firebase/' in c:
                                    fb_callers.add(os.path.relpath(p, base))
                                if 'Lcom/uc/datawings/' in c:
                                    dw_callers.add(os.path.relpath(p, base))
                                if '"ev_sr"' in c or '"ev_ct"' in c or '"ev_ac"' in c:
                                    ev_callers.add(os.path.relpath(p, base))
                        except Exception:
                            pass

print(f"Firebase Callers in App Code ({len(fb_callers)}):")
for c in sorted(list(fb_callers)):
    print("  ", c)

print(f"\nDataWings Callers in App Code ({len(dw_callers)}):")
for c in sorted(list(dw_callers)):
    print("  ", c)

print(f"\nev_sr/ev_ct/ev_ac Callers in App Code ({len(ev_callers)}):")
for c in sorted(list(ev_callers)):
    print("  ", c)
