import os
import time
import subprocess

src = r"E:\OAI\UC-Browser-Lab\apktool-decoded"
dst = r"E:\OAI\UC-Browser-Lab\canary\workspace"

print(f"Starting robocopy from {src} to {dst}...")
t0 = time.time()
res = subprocess.run(["robocopy", src, dst, "/E", "/MT:32", "/NFL", "/NDL", "/NJH", "/NJS"], capture_output=True, text=True)
elapsed = time.time() - t0
print(f"Robocopy finished in {elapsed:.2f} seconds with return code {res.returncode}")
# robocopy return code < 8 means success in Windows
if res.returncode < 8:
    print("Copy SUCCESSFUL!")
else:
    print(f"Robocopy error: {res.stderr} (stdout: {res.stdout})")
