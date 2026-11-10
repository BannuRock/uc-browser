import os
from concurrent.futures import ThreadPoolExecutor

WS = r"canary/PATCH-02C/workspace"

def scan(f):
    try:
        with open(f, "rb") as fp:
            d = fp.read()
            if b"wa_address" in d:
                return f
    except Exception:
        pass
    return None

def main():
    files = []
    for root, _, fs in os.walk(WS):
        for f in fs:
            if f.endswith(".smali") or f.endswith(".xml") or f.endswith(".json") or f.endswith(".properties"):
                files.append(os.path.join(root, f))
    print(f"Total files: {len(files)}")
    with ThreadPoolExecutor(max_workers=16) as ex:
        for res in ex.map(scan, files, chunksize=1000):
            if res:
                rel = os.path.relpath(res, WS).replace("\\", "/")
                print(f"Hit: {rel}")

if __name__ == "__main__":
    main()
