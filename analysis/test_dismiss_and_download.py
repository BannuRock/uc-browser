import os
import time
import subprocess
import hashlib

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, text=True)
    return res.stdout.strip(), res.stderr.strip(), res.returncode

def adb_shell(cmd_str):
    out, _, _ = adb_cmd(["shell"] + cmd_str.split())
    return out

def click(x, y, desc=""):
    print(f"Clicking {desc} at ({x}, {y})...", flush=True)
    adb_shell(f"input tap {x} {y}")
    time.sleep(2)

def main():
    # 1. Dismiss System UI isn't responding dialog
    print("Dismissing system dialog...")
    adb_shell("input keyevent KEYCODE_BACK")
    time.sleep(1)
    
    # 2. Take screenshot to see if Confirmation dialog is visible
    adb_shell("screencap -p /sdcard/conf_dialog.png")
    adb_cmd(["pull", "/sdcard/conf_dialog.png", "analysis/conf_dialog.png"])
    
    # 3. Tap the "Download" button at (672, 1860)
    click(672, 1860, "Download Button")
    time.sleep(5)
    
    # 4. Check for downloaded file
    src_file = "analysis/test_download.bin"
    with open(src_file, "rb") as f:
        src_hash = hashlib.sha256(f.read()).hexdigest().lower()
    src_size = os.path.getsize(src_file)
    
    found_path = None
    dev_hash = None
    dev_size = None
    for d in ["/sdcard/Download", "/sdcard/Download/UCDownloads", "/sdcard/UCDownloads"]:
        out = adb_shell(f"ls -la {d}")
        print(f"Listing {d}:\n{out}")
        for line in out.splitlines():
            if "test_download" in line:
                parts = line.split()
                fn = parts[-1]
                found_path = f"{d}/{fn}"
                dev_size = int(parts[4])
                sha_out, _, _ = adb_cmd(["shell", f"sha256sum {found_path}"])
                dev_hash = sha_out.split()[0].lower() if sha_out else None
                break
        if found_path:
            break
            
    print(f"\nResult: found={found_path}, size={dev_size}, hash={dev_hash}")
    match = (dev_hash == src_hash and dev_size == src_size)
    print(f"SHA-256 match verified: {match}")

if __name__ == "__main__":
    main()
