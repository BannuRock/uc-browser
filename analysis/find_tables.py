import os
import re
from concurrent.futures import ThreadPoolExecutor

WS = r"canary\PATCH-03A\workspace"
pat = re.compile(r'TableName;\s*\n\s*value\s*=\s*"([^"]+)"')

def scan(fpath):
    hits = []
    try:
        with open(fpath, "r", encoding="utf-8", errors="ignore") as fp:
            text = fp.read()
            for m in pat.finditer(text):
                hits.append((fpath, m.group(1)))
    except Exception:
        pass
    return hits

def main():
    all_smali = [os.path.join(r, f) for r, d, files in os.walk(WS) if "build" not in r.split(os.sep) for f in files if f.endswith(".smali")]
    with ThreadPoolExecutor(16) as ex:
        for hits in ex.map(scan, all_smali, chunksize=200):
            for fpath, tbl in hits:
                rel = os.path.relpath(fpath, WS).replace("\\", "/")
                print(f"{rel}: table='{tbl}'")

if __name__ == "__main__":
    main()
