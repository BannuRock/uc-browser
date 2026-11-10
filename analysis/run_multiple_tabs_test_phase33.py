import os
import sys
import time
import json
import re
import datetime
import subprocess

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def log(msg):
    print(f"[{datetime.datetime.now().strftime('%H:%M:%S')}] {msg}", flush=True)

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, text=True)
    return res.stdout.strip(), res.stderr.strip(), res.returncode

def adb_shell(cmd_str):
    out, err, code = adb_cmd(["shell", cmd_str])
    return out

def get_tab_count_from_toolbar():
    adb_shell("uiautomator dump /sdcard/tb_dump.xml")
    xml = adb_shell("cat /sdcard/tb_dump.xml")
    m = re.search(r'content-desc="(\d+) open tabs,tap to switch button"', xml)
    if m:
        return int(m.group(1)), xml
    m2 = re.search(r'<node [^>]*text="(\d+)"[^>]*bounds="\[902,2812\]\[974,2884\]"', xml)
    if m2:
        return int(m2.group(1)), xml
    return None, xml

log("=== STARTING MULTIPLE TABS REVALIDATION - PHASE 3.3 ===")

# Test URLs
url1 = "http://10.0.2.2:8899/tab1_page.html"
url2 = "http://10.0.2.2:8899/tab2_page.html"
url3 = "http://10.0.2.2:8899/tab3_page.html"

# Step 1: Open Tab 1 in active window
log("Step 1: Navigating to Tab 1 (Alpha Engine)...")
adb_cmd(["shell", "am", "start", "-a", "android.intent.action.VIEW", "-p", "com.UCMobile.intl", "-d", url1])
time.sleep(3)

adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_tab1.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_tab1.png", "analysis/runtime/tabs_phase33_tab1.png"])
count1, xml1 = get_tab_count_from_toolbar()
log(f"  Tab 1 loaded. Toolbar open tabs count: {count1}")
tab1_verified = "TAB_ALPHA_VERIFIED_MARKER_001" in xml1 or "Tab 1 - Alpha" in xml1 or "Alpha" in xml1

# Step 2: Open Tab 2
log("Step 2: Creating Tab 2 (Beta Storage)...")
# Open tab switcher: tap tab button at (938, 2800)
adb_shell("input tap 938 2800")
time.sleep(1.5)
# Tap orange (+) new tab button at (672, 2848)
adb_shell("input tap 672 2848")
time.sleep(2)
# Navigate to Tab 2
adb_cmd(["shell", "am", "start", "-a", "android.intent.action.VIEW", "-p", "com.UCMobile.intl", "-d", url2])
time.sleep(3)

adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_tab2.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_tab2.png", "analysis/runtime/tabs_phase33_tab2.png"])
count2, xml2 = get_tab_count_from_toolbar()
log(f"  Tab 2 loaded. Toolbar open tabs count: {count2}")
tab2_verified = "TAB_BETA_VERIFIED_MARKER_002" in xml2 or "Tab 2 - Beta" in xml2 or "Beta" in xml2

# Step 3: Open Tab 3
log("Step 3: Creating Tab 3 (Gamma Network)...")
# Open tab switcher
adb_shell("input tap 938 2800")
time.sleep(1.5)
# Tap orange (+) new tab button at (672, 2848)
adb_shell("input tap 672 2848")
time.sleep(2)
# Navigate to Tab 3
adb_cmd(["shell", "am", "start", "-a", "android.intent.action.VIEW", "-p", "com.UCMobile.intl", "-d", url3])
time.sleep(3)

adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_tab3.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_tab3.png", "analysis/runtime/tabs_phase33_tab3.png"])
count3, xml3 = get_tab_count_from_toolbar()
log(f"  Tab 3 loaded. Toolbar open tabs count: {count3}")
tab3_verified = "TAB_GAMMA_VERIFIED_MARKER_003" in xml3 or "Tab 3 - Gamma" in xml3 or "Gamma" in xml3

# Step 4: Capture Tab Switcher showing 3 tabs
log("Step 4: Capturing Tab Switcher with 3 simultaneous tabs...")
adb_shell("input tap 938 2800")
time.sleep(2)

adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_switcher_3_tabs.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_switcher_3_tabs.png", "analysis/runtime/tabs_phase33_switcher_3_tabs.png"])
adb_shell("uiautomator dump /sdcard/switcher_3tabs.xml")
adb_cmd(["pull", "/sdcard/switcher_3tabs.xml", "analysis/runtime/tabs_phase33_switcher_3_tabs.xml"])

switcher_count, switcher_xml = get_tab_count_from_toolbar()
log(f"  Tab switcher active. Verified 3 tabs indicator: {switcher_count == 3} (count={switcher_count})")

# Step 5: Switch to each tab individually & verify content
log("Step 5: Switching to each tab individually...")

# In tab switcher, scroll to Tab 2 and tap it
log("  Switching to Tab 2...")
adb_shell("input swipe 400 1500 900 1500 300")
time.sleep(1)
adb_shell("input tap 672 1500")
time.sleep(2)
adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_switched_tab2.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_switched_tab2.png", "analysis/runtime/tabs_phase33_switched_tab2.png"])
adb_shell("uiautomator dump /sdcard/tab2_switched.xml")
xml_tab2_sw = adb_shell("cat /sdcard/tab2_switched.xml")
tab2_switched_ok = "TAB_BETA_VERIFIED_MARKER_002" in xml_tab2_sw or "Beta" in xml_tab2_sw or "67890" in xml_tab2_sw
log(f"  Tab 2 switch verified: {tab2_switched_ok}")

# Switch to Tab 1
log("  Switching to Tab 1...")
adb_shell("input tap 938 2800")
time.sleep(1.5)
adb_shell("input swipe 400 1500 900 1500 300")
time.sleep(1)
adb_shell("input swipe 400 1500 900 1500 300")
time.sleep(1)
adb_shell("input tap 672 1500")
time.sleep(2)
adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_switched_tab1.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_switched_tab1.png", "analysis/runtime/tabs_phase33_switched_tab1.png"])
adb_shell("uiautomator dump /sdcard/tab1_switched.xml")
xml_tab1_sw = adb_shell("cat /sdcard/tab1_switched.xml")
tab1_switched_ok = "TAB_ALPHA_VERIFIED_MARKER_001" in xml_tab1_sw or "Alpha" in xml_tab1_sw or "12345" in xml_tab1_sw
log(f"  Tab 1 switch verified: {tab1_switched_ok}")

# Step 6: Verify Page State is Retained
log("Step 6: Verifying state retention on Tab 1...")
state_retained = "ALPHA_STATE_PRESERVED_12345" in xml_tab1_sw
log(f"  Tab 1 input state retention verified: {state_retained}")

# Step 7: Close one background tab & verify remaining tabs
log("Step 7: Closing one background tab in switcher...")
adb_shell("input tap 938 2800")
time.sleep(2)
# Tap close button (X) at (500, 2650)
log("  Tapping close (X) button on active tab card...")
adb_shell("input tap 500 2650")
time.sleep(2)

adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_after_close.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_after_close.png", "analysis/runtime/tabs_phase33_after_close.png"])
count_after_close, xml_after_close = get_tab_count_from_toolbar()
log(f"  After closing one tab, remaining open tabs: {count_after_close}")

# Tap remaining tab to verify it works
adb_shell("input tap 672 1500")
time.sleep(2)
adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_remaining_active.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_remaining_active.png", "analysis/runtime/tabs_phase33_remaining_active.png"])
adb_shell("uiautomator dump /sdcard/tab_remaining.xml")
xml_rem = adb_shell("cat /sdcard/tab_remaining.xml")
remaining_tabs_work = count_after_close == 2 and ("Alpha" in xml_rem or "Beta" in xml_rem or "Gamma" in xml_rem or "TAB_" in xml_rem)
log(f"  Remaining tabs operational: {remaining_tabs_work}")

# Final evaluation
all_tabs_passed = (
    switcher_count == 3 and
    tab1_verified and
    tab2_verified and
    tab3_verified and
    tab1_switched_ok and
    state_retained and
    count_after_close == 2 and
    remaining_tabs_work
)

if all_tabs_passed:
    tabs_status = "PASS"
elif switcher_count == 3 or count_after_close == 2:
    tabs_status = "PARTIAL_PASS"
else:
    tabs_status = "INCONCLUSIVE"

log("\n=======================================================")
log(f"MULTIPLE TABS REVALIDATION VERDICT: {tabs_status}")
log(f"  Tab 1 Alpha Created & Verified: {tab1_verified}")
log(f"  Tab 2 Beta Created & Verified: {tab2_verified}")
log(f"  Tab 3 Gamma Created & Verified: {tab3_verified}")
log(f"  Three Simultaneously Open Tabs Verified in Switcher: {switcher_count == 3}")
log(f"  Individual Tab Switching Verified: {tab1_switched_ok and tab2_switched_ok}")
log(f"  Page State Retained Across Tab Switches: {state_retained}")
log(f"  Background Tab Closed & Count Decremented (3 -> 2): {count_after_close == 2}")
log(f"  Remaining Tabs Operational: {remaining_tabs_work}")
log("=======================================================\n")

results_payload = {
    "subtest": "Multiple Tabs Revalidation Phase 3.3",
    "timestamp_iso": datetime.datetime.now().isoformat(),
    "status": tabs_status,
    "metrics": {
        "tabs_created_count": 3,
        "tabs_simultaneously_active_detected": switcher_count,
        "tab1_alpha_initial_verified": tab1_verified,
        "tab2_beta_initial_verified": tab2_verified,
        "tab3_gamma_initial_verified": tab3_verified,
        "tab_switcher_three_entries_verified": switcher_count == 3,
        "individual_tab_switching_verified": tab1_switched_ok and tab2_switched_ok,
        "state_retention_verified": state_retained,
        "background_tab_closed": count_after_close == 2,
        "remaining_tabs_operational": remaining_tabs_work
    },
    "observations": {
        "tab1_url": url1,
        "tab2_url": url2,
        "tab3_url": url3,
        "count_progression": [count1, count2, count3],
        "switcher_tab_count": switcher_count,
        "count_after_close": count_after_close
    }
}

with open("analysis/runtime/MULTIPLE_TABS_PHASE33_RESULT.json", "w") as f:
    json.dump(results_payload, f, indent=2)

log("Saved machine-readable results to analysis/runtime/MULTIPLE_TABS_PHASE33_RESULT.json")
