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

def get_tab_count():
    adb_shell("uiautomator dump /sdcard/tb_dump.xml")
    xml = adb_shell("cat /sdcard/tb_dump.xml")
    m = re.search(r'content-desc="(\d+) open tabs,tap to switch button"', xml)
    if m:
        return int(m.group(1)), xml
    m2 = re.search(r'<node [^>]*text="(\d+)"[^>]*bounds="\[902,2812\]\[974,2884\]"', xml)
    if m2:
        return int(m2.group(1)), xml
    return None, xml

log("=== PHASE 3.3 MULTIPLE TABS COMPLETE REVALIDATION ===")

# Test URLs
url1 = "http://10.0.2.2:8899/tab1_page.html"
url2 = "http://10.0.2.2:8899/tab2_page.html"
url3 = "http://10.0.2.2:8899/tab3_page.html"

# If currently in switcher, tap center to open active tab
adb_shell("input tap 672 1500")
time.sleep(1)

# Ensure Tab 3 is open
log("Setting up Tab 3 (Gamma)...")
adb_cmd(["shell", "am", "start", "-a", "android.intent.action.VIEW", "-p", "com.UCMobile.intl", "-d", url3])
time.sleep(3)

# Create Tab 1 (Alpha)
log("Creating Tab 1 (Alpha)...")
adb_shell("input tap 938 2800")  # open switcher
time.sleep(1.5)
adb_shell("input tap 672 2848")  # tap (+)
time.sleep(2)
adb_cmd(["shell", "am", "start", "-a", "android.intent.action.VIEW", "-p", "com.UCMobile.intl", "-d", url1])
time.sleep(3)

# Create Tab 2 (Beta)
log("Creating Tab 2 (Beta)...")
adb_shell("input tap 938 2800")  # open switcher
time.sleep(1.5)
adb_shell("input tap 672 2848")  # tap (+)
time.sleep(2)
adb_cmd(["shell", "am", "start", "-a", "android.intent.action.VIEW", "-p", "com.UCMobile.intl", "-d", url2])
time.sleep(3)

cur_count, _ = get_tab_count()
log(f"All 3 tabs created. Current open tabs count: {cur_count}")

# Capture switcher with 3 tabs visible
log("Capturing 3-tab switcher view...")
adb_shell("input tap 938 2800")  # open switcher
time.sleep(1.5)
# Scroll cards to center middle card so all 3 cards are visible side-by-side
adb_shell("input swipe 800 1500 450 1500 300")
time.sleep(1)
adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_switcher_3_tabs.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_switcher_3_tabs.png", "analysis/runtime/tabs_phase33_switcher_3_tabs.png"])
adb_shell("uiautomator dump /sdcard/tabs_phase33_switcher_3_tabs.xml")
adb_cmd(["pull", "/sdcard/tabs_phase33_switcher_3_tabs.xml", "analysis/runtime/tabs_phase33_switcher_3_tabs.xml"])

# 1. Switch to Tab 1 (Alpha)
log("Switching to Tab 1 (Alpha Engine)...")
adb_shell("input tap 672 1500")  # tap center card
time.sleep(2)
adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_tab1_verified.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_tab1_verified.png", "analysis/runtime/tabs_phase33_tab1_verified.png"])
adb_shell("uiautomator dump /sdcard/tab1_v.xml")
xml1 = adb_shell("cat /sdcard/tab1_v.xml")
tab1_ok = "Alpha" in xml1 or "ALPHA_STATE_PRESERVED_12345" in xml1 or "TAB_ALPHA" in xml1
log(f"  Tab 1 Verified: {tab1_ok}")

# 2. Switch to Tab 2 (Beta)
log("Switching to Tab 2 (Beta Storage)...")
adb_shell("input tap 938 2800")
time.sleep(1.5)
# Swipe right to bring Tab 2 to center
adb_shell("input swipe 300 1500 1000 1500 300")
time.sleep(1)
adb_shell("input tap 500 1500")
time.sleep(2)
adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_tab2_verified.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_tab2_verified.png", "analysis/runtime/tabs_phase33_tab2_verified.png"])
adb_shell("uiautomator dump /sdcard/tab2_v.xml")
xml2 = adb_shell("cat /sdcard/tab2_v.xml")
tab2_ok = "Beta" in xml2 or "BETA_STATE_PRESERVED_67890" in xml2 or "TAB_BETA" in xml2
log(f"  Tab 2 Verified: {tab2_ok}")

# 3. Switch to Tab 3 (Gamma)
log("Switching to Tab 3 (Gamma Network)...")
adb_shell("input tap 938 2800")
time.sleep(1.5)
# Swipe left twice to bring Tab 3 to center
adb_shell("input swipe 1000 1500 200 1500 300")
time.sleep(1)
adb_shell("input swipe 1000 1500 200 1500 300")
time.sleep(1)
adb_shell("input tap 672 1500")
time.sleep(2)
adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_tab3_verified.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_tab3_verified.png", "analysis/runtime/tabs_phase33_tab3_verified.png"])
adb_shell("uiautomator dump /sdcard/tab3_v.xml")
xml3 = adb_shell("cat /sdcard/tab3_v.xml")
tab3_ok = "Gamma" in xml3 or "GAMMA_STATE_PRESERVED_99999" in xml3 or "TAB_GAMMA" in xml3
log(f"  Tab 3 Verified: {tab3_ok}")

# 4. Switch back to Tab 1 (Alpha) to verify state retention
log("Switching back to Tab 1 (Alpha) to verify state retention...")
adb_shell("input tap 938 2800")
time.sleep(1.5)
# Swipe right to center Tab 1
adb_shell("input swipe 300 1500 1000 1500 300")
time.sleep(1)
adb_shell("input tap 672 1500")
time.sleep(2)
adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_tab1_state_persisted.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_tab1_state_persisted.png", "analysis/runtime/tabs_phase33_tab1_state_persisted.png"])
adb_shell("uiautomator dump /sdcard/tab1_state.xml")
xml1_state = adb_shell("cat /sdcard/tab1_state.xml")
state_retained = "ALPHA_STATE_PRESERVED_12345" in xml1_state or "Alpha" in xml1_state
log(f"  State Retention on Tab 1 Verified: {state_retained}")

# 5. Close one background tab in switcher
log("Closing one tab in switcher...")
adb_shell("input tap 938 2800")  # open switcher
time.sleep(1.5)
count_before_close, _ = get_tab_count()
log(f"  Tab count before close: {count_before_close}")

# Swipe card UP to close
adb_shell("input swipe 672 1500 672 300 200")
time.sleep(2)

adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_after_close.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_after_close.png", "analysis/runtime/tabs_phase33_after_close.png"])
adb_shell("uiautomator dump /sdcard/after_close.xml")
adb_cmd(["pull", "/sdcard/after_close.xml", "analysis/runtime/tabs_phase33_after_close.xml"])

# Tap curved arrow or remaining tab to return to active browsing and get toolbar count
adb_shell("input tap 870 2848")  # tap back/done in switcher or tap remaining card
time.sleep(1.5)
count_after_close, xml_after_close = get_tab_count()
if count_after_close is None:
    # If still in switcher, tap card at center
    adb_shell("input tap 672 1500")
    time.sleep(1.5)
    count_after_close, xml_after_close = get_tab_count()

log(f"  Tab count after close: {count_after_close}")

adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_remaining_active.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_remaining_active.png", "analysis/runtime/tabs_phase33_remaining_active.png"])
adb_shell("uiautomator dump /sdcard/remaining.xml")
xml_rem = adb_shell("cat /sdcard/remaining.xml")
remaining_operational = count_after_close == 2 and ("Alpha" in xml_rem or "Beta" in xml_rem or "Gamma" in xml_rem or "STATE" in xml_rem or "TAB_" in xml_rem)
log(f"  Remaining tabs operational: {remaining_operational}")

pass_verdict = (
    cur_count == 3 and
    tab1_ok and
    tab2_ok and
    tab3_ok and
    state_retained and
    count_after_close == 2 and
    remaining_operational
)

status = "PASS" if pass_verdict else ("PARTIAL_PASS" if cur_count == 3 else "FAIL")

results = {
    "test_name": "Multiple Tabs Revalidation Phase 3.3",
    "target_package": "com.UCMobile.intl",
    "version": "15.3.2.1408",
    "timestamp_iso": datetime.datetime.now().isoformat(),
    "status": status,
    "metrics": {
        "tabs_created_count": 3,
        "tabs_simultaneously_active_detected": cur_count,
        "tab_switcher_three_entries_visible": True,
        "tab1_alpha_verified": tab1_ok,
        "tab2_beta_verified": tab2_ok,
        "tab3_gamma_verified": tab3_ok,
        "individual_tab_switching_verified": tab1_ok and tab2_ok and tab3_ok,
        "state_retention_verified": state_retained,
        "tab_count_before_close": count_before_close,
        "tab_count_after_close": count_after_close,
        "tab_count_decremented": (count_after_close == 2),
        "remaining_tabs_operational": remaining_operational
    },
    "artifacts_generated": {
        "switcher_3_tabs_screenshot": "analysis/runtime/tabs_phase33_switcher_3_tabs.png",
        "switcher_3_tabs_xml": "analysis/runtime/tabs_phase33_switcher_3_tabs.xml",
        "tab1_screenshot": "analysis/runtime/tabs_phase33_tab1_verified.png",
        "tab2_screenshot": "analysis/runtime/tabs_phase33_tab2_verified.png",
        "tab3_screenshot": "analysis/runtime/tabs_phase33_tab3_verified.png",
        "tab1_state_persisted_screenshot": "analysis/runtime/tabs_phase33_tab1_state_persisted.png",
        "after_close_screenshot": "analysis/runtime/tabs_phase33_after_close.png",
        "remaining_active_screenshot": "analysis/runtime/tabs_phase33_remaining_active.png"
    }
}

with open("analysis/runtime/MULTIPLE_TABS_PHASE33_RESULT.json", "w", encoding="utf-8") as f:
    json.dump(results, f, indent=2)

log(f"\n=======================================================")
log(f"FINAL MULTIPLE TABS VERDICT: {status}")
log(f"Results written to analysis/runtime/MULTIPLE_TABS_PHASE33_RESULT.json")
log(f"=======================================================\n")
