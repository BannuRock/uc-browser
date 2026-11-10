import os

paths = {
    'rr_a': os.path.join('canary', 'PATCH-02C', 'workspace', 'smali_classes7', 'rr', 'a.smali'),
    'rr_d': os.path.join('canary', 'PATCH-02C', 'workspace', 'smali_classes7', 'rr', 'd.smali'),
    'c0': os.path.join('canary', 'PATCH-02C', 'workspace', 'smali_classes7', 'y20', 'c0.smali'),
}

for name, p in paths.items():
    if os.path.exists(p):
        print(f"=== {name} ===")
        with open(p, 'r', encoding='utf-8') as f:
            for i, line in enumerate(f):
                if any(k in line for k in ['wa/ul', 'uld', 'FileOutputStream', 'delete', 'listFiles', 'mkdir', '.method public static', 'ResidentServiceSyncModel']):
                    print(f"  {i+1}: {line.strip()[:100]}")
