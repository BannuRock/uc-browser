import os
import sys
import time
import subprocess
import hashlib
import re

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"
PACKAGE = "com.UCMobile.intl"
MAIN_ACTIVITY = "com.UCMobile.intl/com.uc.browser.InnerUCMobile"

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, encoding="utf-8", errors="replace")
    return res.stdout.strip() if res.stdout else "", res.stderr.strip() if res.stderr else "", res.returncode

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

    adb_shell("pm enable com.UCMobile.intl")
    adb_shell("cmd role add-role-holder --bypass-role-qualification android.app.role.BROWSER com.UCMobile.intl")
    
    # Clean previous
    adb_shell("rm -f /sdcard/Download/test_download*.bin /sdcard/Download/UCDownloads/test_download*.bin /sdcard/UCDownloads/test_download*.bin")

    print("Launching browser clean...")
    adb_shell(f"am force-stop {PACKAGE}")
    time.sleep(2)
    adb_shell(f"am start -n {MAIN_ACTIVITY}")
    time.sleep(4)
    # Dismiss unofficial dialog
    click(672, 1675, "Cancel unofficial warning")
    time.sleep(2)

    dl_url = "http://10.0.2.2:8895/test_download.bin"
    print(f"Dispatching download URL: {dl_url}...")
    adb_shell(f"am start -a android.intent.action.VIEW -d {dl_url} -n {MAIN_ACTIVITY}")
    time.sleep(3)

    # Check UI dump
    adb_shell("uiautomator dump /sdcard/dl_p.xml")
    time.sleep(1)
    xml, _, _ = adb_cmd(["shell", "cat", "/sdcard/dl_p.xml"])
    
    m_dl = re.search(r'text="(Download|Save|OK)"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml, re.IGNORECASE)
    if m_dl:
        cx = (int(m_dl.group(2)) + int(m_dl.group(4))) // 2
        cy = (int(m_dl.group(3)) + int(m_dl.group(5))) // 2
        click(cx, cy, f"Confirm Download text: {m_dl.group(1)}")
    else:
        click(672, 1776, "Default coords (672, 1776)")
        click(850, 1800, "Default coords (850, 1800)")
        click(672, 2180, "Default coords (672, 2180)")

    time.sleep(6)
    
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
