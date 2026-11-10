import os
from concurrent.futures import ThreadPoolExecutor

WS = r"canary/PATCH-02C/workspace"

def scan(f):
    try:
        with open(f, "rb") as fp:
            d = fp.read()
            if b"Lrr/a$b;->a(" in d or b"Lrr/d;-><init>" in d or b"Lrr/a$b$a;-><init>" in d:
                return f
    except Exception:
        pass
    return None

def main():
    files = []
    for root, _, fs in os.walk(WS):
        for f in fs:
            if f.endswith(".smali"):
                files.append(os.path.join(root, f))
    print(f"Total files: {len(files)}")
    with ThreadPoolExecutor(max_workers=16) as ex:
        for res in ex.map(scan, files, chunksize=1000):
            if res:
                rel = os.path.relpath(res, WS).replace("\\", "/")
                print(f"Hit: {rel}")

if __name__ == "__main__":
    main()
