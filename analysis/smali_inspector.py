import os
import sys
import re
from concurrent.futures import ThreadPoolExecutor

SMALI_DIRS = [f"apktool-decoded/smali_classes{i}" for i in range(2, 10)] + ["apktool-decoded/smali"]

def find_class_file(class_name):
    clean = class_name.strip("L;").replace(".", "/") + ".smali"
    for sdir in SMALI_DIRS:
        target = os.path.join(sdir, clean)
        if os.path.exists(target):
            return target
    return None

def search_file(fp, query):
    matches = []
    try:
        with open(fp, "r", encoding="utf-8", errors="ignore") as f:
            for lno, line in enumerate(f, 1):
                if query in line:
                    matches.append((fp, lno, line.strip()))
    except Exception:
        pass
    return matches

def search_text_in_smali(query, limit=50, sdirs=None):
    dirs_to_search = sdirs if sdirs else SMALI_DIRS
    all_files = []
    for sdir in dirs_to_search:
        if not os.path.exists(sdir):
            continue
        for root, _, files in os.walk(sdir):
            for f in files:
                if f.endswith(".smali"):
                    all_files.append(os.path.join(root, f))
                    
    results = []
    with ThreadPoolExecutor(max_workers=32) as executor:
        futures = [executor.submit(search_file, fp, query) for fp in all_files]
        for fut in futures:
            res = fut.result()
            if res:
                results.extend(res)
                if len(results) >= limit:
                    break
    return results[:limit]

if __name__ == "__main__":
    cmd = sys.argv[1]
    if cmd == "find":
        res = find_class_file(sys.argv[2])
        print("Found:", res)
    elif cmd == "search":
        q = sys.argv[2]
        lim = int(sys.argv[3]) if len(sys.argv) > 3 else 30
        res = search_text_in_smali(q, lim)
        for r in res:
            print(f"{r[0]}:{r[1]}: {r[2]}")
