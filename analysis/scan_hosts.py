import os
from concurrent.futures import ThreadPoolExecutor

WS = r"canary/PATCH-02C/workspace"

PATTERNS = [
    b"gjapplog",
    b"effirst.com",
    b"dw-upload",
    b"track.uc.cn"
]

def scan(f):
    hits = []
    try:
        with open(f, "rb") as fp:
            d = fp.read()
            for p in PATTERNS:
                if p in d:
                    hits.append((f, p.decode("ascii", errors="replace")))
    except Exception:
        pass
    return hits

def main():
    files = []
    for root, _, fs in os.walk(WS):
        for f in fs:
            if f.endswith(".smali"):
                files.append(os.path.join(root, f))
    print(f"Total smali files: {len(files)}")
    with ThreadPoolExecutor(max_workers=16) as ex:
        for res in ex.map(scan, files, chunksize=1000):
            for f, pat in res:
                rel = os.path.relpath(f, WS).replace("\\", "/")
                print(f"[{pat}] {rel}")

if __name__ == "__main__":
    main()
