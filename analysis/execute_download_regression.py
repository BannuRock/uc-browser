import os
import sys
import time
import subprocess
import hashlib
import re
import json

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"
PACKAGE = "com.UCMobile.intl"
MAIN_ACTIVITY = "com.UCMobile.intl/com.uc.browser.InnerUCMobile"

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, text=True, errors="replace")
    return res.stdout.strip() if res.stdout else "", res.stderr.strip() if res.stderr else "", res.returncode

def adb_shell(cmd_str):
    out, _, _ = adb_cmd(["shell"] + cmd_str.split())
    return out

def tap(x, y, desc=""):
    print(f"[ACTION] Tapping {desc} at ({x}, {y})...", flush=True)
    adb_shell(f"input tap {x} {y}")
    time.sleep(2)

def capture_ui(name):
    os.makedirs("analysis/screenshots", exist_ok=True)
    adb_shell(f"screencap -p /sdcard/{name}.png")
    adb_cmd(["pull", f"/sdcard/{name}.png", f"analysis/screenshots/{name}.png"])
    adb_shell(f"uiautomator dump /sdcard/{name}.xml")
    xml, _, _ = adb_cmd(["shell", "cat", f"/sdcard/{name}.xml"])
    with open(f"analysis/screenshots/{name}.xml", "w", encoding="utf-8") as f:
        f.write(xml)
    return xml

def find_nodes(xml, pattern):
    return re.findall(pattern, xml, re.IGNORECASE)

def main():
    src_file = "analysis/test_download.bin"
    with open(src_file, "rb") as f:
        src_bytes = f.read()
        src_hash = hashlib.sha256(src_bytes).hexdigest().lower()
    src_size = len(src_bytes)
    print(f"[SETUP] Source file: {src_file} | Size: {src_size} bytes | SHA-256: {src_hash}")

    # Ensure browser permissions & clean previous test files
    adb_shell("pm grant com.UCMobile.intl android.permission.READ_EXTERNAL_STORAGE")
    adb_shell("pm grant com.UCMobile.intl android.permission.WRITE_EXTERNAL_STORAGE")
    adb_shell("rm -f /sdcard/Download/test_download*.bin /sdcard/Download/UCDownloads/test_download*.bin /sdcard/UCDownloads/test_download*.bin")

    # Step 1: Launch browser
    print("\n[STEP 1] Launching UC Browser...")
    adb_shell(f"am start -n {MAIN_ACTIVITY}")
    time.sleep(3)
    xml0 = capture_ui("dl_01_launch")
    
    # Check for any unofficial dialog
    if "unofficial" in xml0.lower() or "cancel" in xml0.lower():
        print("[DIALOG] Unofficial version warning or prompt detected on launch. Dismissing...")
        m = re.search(r'text="Cancel"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml0, re.IGNORECASE)
        if m:
            cx = (int(m.group(1)) + int(m.group(3))) // 2
            cy = (int(m.group(2)) + int(m.group(4))) // 2
            tap(cx, cy, "Cancel button")
        else:
            tap(672, 1675, "Cancel button default coords")

    # Step 2: Navigate to test HTML page
    print("\n[STEP 2] Navigating to test download HTML page...")
    test_page_url = "http://10.0.2.2:8895/test_download.html"
    adb_shell(f"am start -a android.intent.action.VIEW -d '{test_page_url}' -n {MAIN_ACTIVITY}")
    time.sleep(4)
    xml1 = capture_ui("dl_02_page_loaded")

    # Step 3: Trigger download action
    print("\n[STEP 3] Triggering download action...")
    # Direct VIEW intent for download URL or tap on page
    dl_url = "http://10.0.2.2:8895/test_download.bin"
    adb_shell(f"am start -a android.intent.action.VIEW -d '{dl_url}' -n {MAIN_ACTIVITY}")
    time.sleep(3)
    xml2 = capture_ui("dl_03_download_prompt")

    # Step 4: Handle confirmation / download dialog
    print("\n[STEP 4] Analyzing UI for download dialog...")
    # Look for Download, OK, Save, or Install buttons
    m_btn = re.search(r'text="(Download|Save|OK|Confirm)"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml2, re.IGNORECASE)
    if m_btn:
        cx = (int(m_btn.group(2)) + int(m_btn.group(4))) // 2
        cy = (int(m_btn.group(3)) + int(m_btn.group(5))) // 2
        tap(cx, cy, f"Dialog action '{m_btn.group(1)}'")
    else:
        print("[INFO] No standard text button found. Trying known UC download prompt coordinate positions...")
        tap(672, 1776, "UC Download Prompt OK / Confirm (672, 1776)")
        tap(850, 1800, "UC Download Button Alt (850, 1800)")
        tap(672, 2180, "UC Bottom Sheet Confirm (672, 2180)")

    time.sleep(5)
    xml3 = capture_ui("dl_04_post_download")

    # Step 5: Locate downloaded file
    print("\n[STEP 5] Locating downloaded file on device...")
    found_path = None
    dev_size = None
    dev_hash = None
    search_dirs = [
        "/sdcard/Download",
        "/sdcard/Download/UCDownloads",
        "/sdcard/UCDownloads",
        "/data/user/0/com.UCMobile.intl/files",
        "/data/user/0/com.UCMobile.intl/files/downloads"
    ]
    
    for sdir in search_dirs:
        out = adb_shell(f"ls -la {sdir}")
        print(f"Directory {sdir}:\n{out}")
        for line in out.splitlines():
            if "test_download" in line and ".bin" in line:
                parts = line.split()
                fname = parts[-1]
                found_path = f"{sdir}/{fname}"
                dev_size = int(parts[4])
                sha_out, _, _ = adb_cmd(["shell", f"sha256sum {found_path}"])
                if sha_out:
                    dev_hash = sha_out.split()[0].lower()
                break
        if found_path:
            break

    # Step 6: Verify file integrity
    print(f"\n[STEP 6] Integrity Verification:")
    print(f"  Target File:     {found_path}")
    print(f"  Downloaded Size: {dev_size} (Expected: {src_size})")
    print(f"  Downloaded Hash: {dev_hash}")
    print(f"  Source Hash:     {src_hash}")
    integrity_pass = (found_path is not None and dev_size == src_size and dev_hash == src_hash)
    print(f"  Integrity Match: {'PASS' if integrity_pass else 'FAIL'}")

    # Step 7: Restart browser and verify file remains available
    print("\n[STEP 7] Testing Persistence across restart...")
    adb_shell(f"am force-stop {PACKAGE}")
    time.sleep(2)
    adb_shell(f"am start -n {MAIN_ACTIVITY}")
    time.sleep(3)
    
    persisted = False
    if found_path:
        out_check, _, _ = adb_cmd(["shell", f"ls -la {found_path}"])
        if found_path in out_check:
            sha_check, _, _ = adb_cmd(["shell", f"sha256sum {found_path}"])
            if sha_check and sha_check.split()[0].lower() == src_hash:
                persisted = True
    print(f"  Persistence Match: {'PASS' if persisted else 'FAIL'}")

    # Summary
    results = {
        "source_size": src_size,
        "source_hash": src_hash,
        "found_path": found_path,
        "downloaded_size": dev_size,
        "downloaded_hash": dev_hash,
        "integrity_pass": integrity_pass,
        "persistence_pass": persisted
    }
    with open("analysis/download_regression_result.json", "w", encoding="utf-8") as f:
        json.dump(results, f, indent=2)

    return 0 if (integrity_pass and persisted) else 1

if __name__ == "__main__":
    sys.exit(main())
