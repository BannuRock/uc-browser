import os
import sys
import time
import subprocess
import hashlib
import json
import re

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

def take_screenshot(name):
    os.makedirs("analysis/screenshots", exist_ok=True)
    adb_shell(f"screencap -p /sdcard/{name}.png")
    adb_cmd(["pull", f"/sdcard/{name}.png", f"analysis/screenshots/{name}.png"])
    return f"analysis/screenshots/{name}.png"

def dump_ui(name):
    adb_shell(f"uiautomator dump /sdcard/{name}.xml")
    xml, _, _ = adb_cmd(["shell", "cat", f"/sdcard/{name}.xml"])
    with open(f"analysis/screenshots/{name}.xml", "w", encoding="utf-8") as f:
        f.write(xml)
    return xml

def tap(x, y, desc=""):
    print(f"  [TAP] {desc} at ({x}, {y})", flush=True)
    adb_shell(f"input tap {x} {y}")
    time.sleep(2)

def main():
    src_path = "analysis/test_download.bin"
    with open(src_path, "rb") as f:
        src_bytes = f.read()
        src_sha = hashlib.sha256(src_bytes).hexdigest().lower()
    src_size = len(src_bytes)
    print(f"=== UC Browser PATCH-03A Download Test ===")
    print(f"Source file: {src_path} | Size: {src_size}b | SHA-256: {src_sha}\n")

    # Clean existing test files on device
    adb_shell("rm -f /sdcard/Download/test_download*.bin /sdcard/Download/UCDownloads/test_download*.bin /sdcard/UCDownloads/test_download*.bin")

    # Step 1: Cold start browser and wait for full initialization
    print("[1] Starting UC Browser...")
    adb_shell(f"am force-stop {PACKAGE}")
    time.sleep(2)
    adb_shell(f"am start -n {MAIN_ACTIVITY}")
    print("Waiting 14s for initialization...")
    time.sleep(14)

    # Check for startup dialogs
    xml_init = dump_ui("p03a_dl_init")
    sc_init = take_screenshot("p03a_dl_init")
    print(f"Initial screen captured: {sc_init}")

    if "Restore" in xml_init or "Browser exited unexpectedly" in xml_init:
        print("Dismissing 'Restore tabs' dialog...")
        tap(672, 1776, "Cancel restore")
        time.sleep(2)
    if "unofficial" in xml_init.lower() or "cancel" in xml_init.lower():
        print("Dismissing unofficial warning dialog...")
        m = re.search(r'text="Cancel"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml_init, re.IGNORECASE)
        if m:
            cx = (int(m.group(1)) + int(m.group(3))) // 2
            cy = (int(m.group(2)) + int(m.group(4))) // 2
            tap(cx, cy, "Cancel button")
        else:
            tap(672, 1675, "Cancel coords")
        time.sleep(2)

    # Step 2: Open download URL
    dl_url = "http://10.0.2.2:8899/test_download.bin"
    print(f"\n[2] Dispatching download URL: {dl_url}...")
    adb_shell(f"am start -a android.intent.action.VIEW -d '{dl_url}' -n {MAIN_ACTIVITY}")
    time.sleep(4)

    xml_prompt = dump_ui("p03a_dl_prompt")
    sc_prompt = take_screenshot("p03a_dl_prompt")
    print(f"Download prompt screen captured: {sc_prompt}")

    # Step 3: Handle download dialog
    # Check if download confirmation appears
    print("\n[3] Handling download confirmation...")
    m_dl = re.search(r'text="(Download|Save|OK)"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml_prompt, re.IGNORECASE)
    if m_dl:
        cx = (int(m_dl.group(2)) + int(m_dl.group(4))) // 2
        cy = (int(m_dl.group(3)) + int(m_dl.group(5))) // 2
        tap(cx, cy, f"Confirmation text '{m_dl.group(1)}'")
    else:
        # Standard UC Browser download popup locations
        print("Tapping standard UC Browser download confirmation coordinates...")
        tap(850, 1800, "Download Button (850, 1800)")
        tap(672, 1776, "Prompt OK (672, 1776)")
        tap(672, 2180, "Bottom popup OK (672, 2180)")

    print("Waiting 6s for download completion...")
    time.sleep(6)
    sc_after = take_screenshot("p03a_dl_after")

    # Step 4: Search for downloaded file on disk
    print("\n[4] Searching for downloaded file...")
    found_file = None
    target_dirs = [
        "/sdcard/Download/UCDownloads",
        "/sdcard/Download",
        "/sdcard/UCDownloads"
    ]
    for d in target_dirs:
        out = adb_shell(f"ls -la {d}")
        print(f"Contents of {d}:\n{out}")
        for l in out.splitlines():
            if "test_download" in l and ".bin" in l:
                parts = l.split()
                fn = parts[-1]
                found_file = f"{d}/{fn}"
                break
        if found_file:
            break

    dev_size = None
    dev_sha = None
    sha_match = False
    if found_file:
        out_ls, _, _ = adb_cmd(["shell", f"ls -l {found_file}"])
        dev_size = int(out_ls.split()[4]) if out_ls else None
        out_sha, _, _ = adb_cmd(["shell", f"sha256sum {found_file}"])
        dev_sha = out_sha.split()[0].lower() if out_sha else None
        sha_match = (dev_sha == src_sha and dev_size == src_size)

    print(f"\n[5] Verification Results:")
    print(f"  Target File:     {found_file}")
    print(f"  Downloaded Size: {dev_size} (Expected: {src_size})")
    print(f"  Device SHA-256:  {dev_sha}")
    print(f"  Source SHA-256:  {src_sha}")
    print(f"  SHA-256 Match:   {sha_match}")

    # Step 5: Test persistence across cold browser restart
    print("\n[6] Testing persistence across restart...")
    adb_shell(f"am force-stop {PACKAGE}")
    time.sleep(2)
    adb_shell(f"am start -n {MAIN_ACTIVITY}")
    time.sleep(3)

    persisted = False
    if found_file:
        chk_out = adb_shell(f"ls -l {found_file}")
        if found_file in chk_out and str(src_size) in chk_out:
            sha_chk, _, _ = adb_cmd(["shell", f"sha256sum {found_file}"])
            if sha_chk and sha_chk.split()[0].lower() == src_sha:
                persisted = True
    print(f"  Persistence Match: {persisted}")

    report = {
        "status": "PASS" if (sha_match and persisted) else "FAIL",
        "found_file": found_file,
        "dev_size": dev_size,
        "expected_size": src_size,
        "dev_sha": dev_sha,
        "expected_sha": src_sha,
        "sha_match": sha_match,
        "persisted_across_restart": persisted,
        "screenshots": [sc_init, sc_prompt, sc_after]
    }
    with open("analysis/p03a_download_final_result.json", "w", encoding="utf-8") as f:
        json.dump(report, f, indent=2)

    return 0 if (sha_match and persisted) else 1

if __name__ == "__main__":
    sys.exit(main())
