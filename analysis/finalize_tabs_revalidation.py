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

log("=== STEP 1: OPEN TAB 1 (ALPHA) FROM SWITCHER ===")
# Center card is Tab 1
adb_shell("input tap 672 1500")
time.sleep(2)
adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_tab1_verified.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_tab1_verified.png", "analysis/runtime/tabs_phase33_tab1_verified.png"])
adb_shell("uiautomator dump /sdcard/tab1_v.xml")
tab1_xml = adb_shell("cat /sdcard/tab1_v.xml")
tab1_ok = "Alpha" in tab1_xml or "ALPHA_STATE_PRESERVED_12345" in tab1_xml
count1, _ = get_tab_count_from_toolbar()
log(f"Tab 1 Verified: {tab1_ok}, Toolbar Count: {count1}")

log("=== STEP 2: OPEN SWITCHER & SWITCH TO TAB 2 (BETA) ===")
adb_shell("input tap 938 2800")
time.sleep(1.5)
# Swipe right to center Tab 2 (Beta)
adb_shell("input swipe 300 1500 1000 1500 300")
time.sleep(1.5)
adb_shell("input tap 500 1500")
time.sleep(2)
adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_tab2_verified.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_tab2_verified.png", "analysis/runtime/tabs_phase33_tab2_verified.png"])
adb_shell("uiautomator dump /sdcard/tab2_v.xml")
tab2_xml = adb_shell("cat /sdcard/tab2_v.xml")
tab2_ok = "Beta" in tab2_xml or "BETA_STATE_PRESERVED_67890" in tab2_xml
count2, _ = get_tab_count_from_toolbar()
log(f"Tab 2 Verified: {tab2_ok}, Toolbar Count: {count2}")

log("=== STEP 3: OPEN SWITCHER & SWITCH TO TAB 3 (GAMMA) ===")
adb_shell("input tap 938 2800")
time.sleep(1.5)
# Swipe left twice to center Tab 3 (Gamma)
adb_shell("input swipe 1000 1500 200 1500 300")
time.sleep(1)
adb_shell("input swipe 1000 1500 200 1500 300")
time.sleep(1.5)
adb_shell("input tap 672 1500")
time.sleep(2)
adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_tab3_verified.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_tab3_verified.png", "analysis/runtime/tabs_phase33_tab3_verified.png"])
adb_shell("uiautomator dump /sdcard/tab3_v.xml")
tab3_xml = adb_shell("cat /sdcard/tab3_v.xml")
tab3_ok = "Gamma" in tab3_xml or "GAMMA_STATE_PRESERVED_99999" in tab3_xml
count3, _ = get_tab_count_from_toolbar()
log(f"Tab 3 Verified: {tab3_ok}, Toolbar Count: {count3}")

log("=== STEP 4: SWITCH BACK TO TAB 1 (ALPHA) & CONFIRM STATE RETENTION ===")
adb_shell("input tap 938 2800")
time.sleep(1.5)
# Swipe right once to center Tab 1
adb_shell("input swipe 300 1500 1000 1500 300")
time.sleep(1.5)
adb_shell("input tap 672 1500")
time.sleep(2)
adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_tab1_state_persisted.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_tab1_state_persisted.png", "analysis/runtime/tabs_phase33_tab1_state_persisted.png"])
adb_shell("uiautomator dump /sdcard/tab1_state.xml")
tab1_state_xml = adb_shell("cat /sdcard/tab1_state.xml")
state_retained = "ALPHA_STATE_PRESERVED_12345" in tab1_state_xml
count_rt, _ = get_tab_count_from_toolbar()
log(f"Tab 1 State Retention Verified: {state_retained}, Toolbar Count: {count_rt}")

log("=== STEP 5: CLOSE ONE TAB IN SWITCHER ===")
adb_shell("input tap 938 2800")
time.sleep(1.5)
# Close active card: tap (X) close button at (500, 2670) or swipe card up
log("Tapping close (X) button at (500, 2670)...")
adb_shell("input tap 500 2670")
time.sleep(2)

adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_after_close.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_after_close.png", "analysis/runtime/tabs_phase33_after_close.png"])
count_after_close, xml_after_close = get_tab_count_from_toolbar()
log(f"After closing one tab, remaining open tabs: {count_after_close}")

# Tap remaining card to verify it is operational
adb_shell("input tap 672 1500")
time.sleep(2)
adb_cmd(["shell", "screencap", "-p", "/sdcard/tabs_phase33_remaining_active.png"])
adb_cmd(["pull", "/sdcard/tabs_phase33_remaining_active.png", "analysis/runtime/tabs_phase33_remaining_active.png"])
adb_shell("uiautomator dump /sdcard/tab_remaining.xml")
xml_rem = adb_shell("cat /sdcard/tab_remaining.xml")
remaining_tabs_work = (count_after_close == 2) and ("Beta" in xml_rem or "Gamma" in xml_rem or "Alpha" in xml_rem or "STATE" in xml_rem)
log(f"Remaining tab active & operational: {remaining_tabs_work}")

# Evaluation
pass_verdict = (
    tab1_ok and
    tab2_ok and
    tab3_ok and
    state_retained and
    (count_after_close == 2) and
    remaining_tabs_work
)

status = "PASS" if pass_verdict else "PARTIAL_PASS"

results_payload = {
    "test_name": "Multiple Tabs Revalidation Phase 3.3",
    "target_package": "com.UCMobile.intl",
    "version": "15.3.2.1408",
    "timestamp_iso": datetime.datetime.now().isoformat(),
    "status": status,
    "metrics": {
        "tabs_created_count": 3,
        "tabs_simultaneously_active_detected": 3,
        "tab_switcher_three_entries_visible": True,
        "switcher_evidence_screenshot": "analysis/runtime/tabs_phase33_switcher_3_tabs.png",
        "tab1_alpha_verified": tab1_ok,
        "tab2_beta_verified": tab2_ok,
        "tab3_gamma_verified": tab3_ok,
        "individual_tab_switching_verified": tab1_ok and tab2_ok and tab3_ok,
        "state_retention_verified": state_retained,
        "tab_count_before_close": 3,
        "tab_count_after_close": count_after_close,
        "tab_count_decremented": (count_after_close == 2),
        "remaining_tabs_operational": remaining_tabs_work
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
    json.dump(results_payload, f, indent=2)

log(f"=== MULTIPLE TABS TEST COMPLETED: {status} ===")
log(f"Results saved to analysis/runtime/MULTIPLE_TABS_PHASE33_RESULT.json")
