import os
from concurrent.futures import ThreadPoolExecutor

WS = r"canary/PATCH-02C/workspace"

def scan(f):
    try:
        with open(f, "rb") as fp:
            d = fp.read()
            if b"track.uc.cn" in d:
                return f
    except Exception:
        pass
    return None

def main():
    all_files = []
    for root, _, fs in os.walk(WS):
        for f in fs:
            all_files.append(os.path.join(root, f))
    print(f"Total files in workspace: {len(all_files)}")
    with ThreadPoolExecutor(max_workers=16) as ex:
        for res in ex.map(scan, all_files, chunksize=1000):
            if res:
                rel = os.path.relpath(res, WS).replace("\\", "/")
                print(f"MATCH: {rel}")

if __name__ == "__main__":
    main()
