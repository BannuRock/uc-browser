import os
import time
import subprocess
import hashlib

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"
MAIN_ACTIVITY = "com.UCMobile.intl/com.uc.browser.InnerUCMobile"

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
    src_file = "analysis/test_download.bin"
    with open(src_file, "rb") as f:
        src_hash = hashlib.sha256(f.read()).hexdigest().lower()
    src_size = os.path.getsize(src_file)
    print(f"Source file: {src_file} | Size: {src_size} | Hash: {src_hash}")
    
    # 1. Ensure browser is open and on main UI
    print("Starting browser...")
    adb_shell(f"am start -n {MAIN_ACTIVITY}")
    time.sleep(6)
    
    # Clean previous test files
    adb_shell("rm -f /sdcard/Download/test_download*.bin /sdcard/Download/UCDownloads/test_download*.bin")
    
    dl_url = "http://10.0.2.2:8899/test_download.bin"
    print(f"Opening download URL: {dl_url}...")
    adb_shell(f"am start -a android.intent.action.VIEW -d '{dl_url}' -n {MAIN_ACTIVITY}")
    time.sleep(4)
    
    # Save screenshot of download prompt
    adb_shell("screencap -p /sdcard/dl_prompt.png")
    adb_cmd(["pull", "/sdcard/dl_prompt.png", "canary/PATCH-03A/screenshots/p03a_07_download_prompt.png"])
    
    # Click download confirm button:
    # On screen: The "Download" or "OK" button is at (672, 1776) or (850, 1800) or (672, 2200)
    print("Clicking confirmation buttons...")
    click(672, 1776, "Download Prompt OK (672, 1776)")
    click(850, 1800, "Download Button Alternative (850, 1800)")
    click(672, 2180, "Bottom popup OK (672, 2180)")
    
    time.sleep(6)
    
    adb_shell("screencap -p /sdcard/dl_after.png")
    adb_cmd(["pull", "/sdcard/dl_after.png", "canary/PATCH-03A/screenshots/p03a_07_download_after.png"])
    
    # Search for downloaded file
    found_path = None
    dev_hash = None
    dev_size = None
    
    for check_dir in ["/sdcard/Download", "/sdcard/Download/UCDownloads", "/sdcard/UCDownloads"]:
        ls_out = adb_shell(f"ls -la {check_dir}")
        print(f"Listing {check_dir}:\n{ls_out}")
        for l in ls_out.splitlines():
            if "test_download" in l and ".bin" in l:
                parts = l.split()
                fn = parts[-1]
                found_path = f"{check_dir}/{fn}"
                dev_size = int(parts[4])
                out_sha, _, _ = adb_cmd(["shell", f"sha256sum {found_path}"])
                dev_hash = out_sha.split()[0].lower() if out_sha else None
                break
        if found_path:
            break
            
    print(f"\nResult: found={found_path}, size={dev_size}, hash={dev_hash}")
    match = (dev_hash == src_hash and dev_size == src_size)
    print(f"SHA-256 match verified: {match}")

if __name__ == "__main__":
    main()
