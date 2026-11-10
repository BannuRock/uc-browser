import os, re
from collections import defaultdict

workspace = 'canary/PATCH-03A/workspace'

# Let's inspect all callers of Li3/w; (UploadWorker) and especially Li3/w;->a(Ljava/lang/String;)V
# and Li3/p; (UploadLogFromDB) and Li3/u; (UploadMgr)
worker_callers = []
queue_callers = []
p_callers = []
u_callers = []

for root, _, files in os.walk(workspace):
    for f in files:
        if f.endswith('.smali'):
            path = os.path.join(root, f)
            with open(path, 'r', encoding='utf-8', errors='ignore') as fp:
                content = fp.read()
            rel = os.path.relpath(path, workspace).replace('\\', '/')
            if 'Li3/w;->a(' in content:
                worker_callers.append(rel)
            if 'Li3/p;' in content:
                p_callers.append(rel)
            if 'Li3/u;' in content:
                u_callers.append(rel)

print(f"Files calling Li3/w;->a(): {worker_callers}")
print(f"Files referencing Li3/p;: {p_callers}")
print(f"Files referencing Li3/u;: {u_callers}")
