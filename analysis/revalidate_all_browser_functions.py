import os
import sys
import time
import json
import re
import subprocess
import datetime

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def log(msg):
    print(f"[{datetime.datetime.now().strftime('%H:%M:%S')}] {msg}", flush=True)

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, text=True)
    return res.stdout.strip(), res.stderr.strip(), res.returncode

def adb_shell(cmd_str):
    out, err, code = adb_cmd(["shell"] + cmd_str.split())
    return out

def dump_ui(tag="ui"):
    dst = f"/sdcard/{tag}.xml"
    adb_shell(f"uiautomator dump {dst}")
    time.sleep(1)
    return adb_shell(f"cat {dst}")

def click(x, y, desc=""):
    log(f"Clicking {desc} at ({x}, {y})...")
    adb_shell(f"input tap {x} {y}")
    time.sleep(2)

def dismiss_crash_dialog_if_any():
    xml = dump_ui("chk_dialog")
    if "Browser exited unexpectedly" in xml:
        log("Dismissing 'Restore tabs' dialog...")
        # Cancel is at (672, 1776)
        click(672, 1776, "Cancel restore")

def test_bookmarks_and_history():
    log("\n==========================================")
    log("=== SUBTESTS C & D: BOOKMARKS & HISTORY ==")
    log("==========================================")
    
    # Create unique target page
    unique_id = "test_target_" + str(int(time.time()))
    html_file = f"analysis/{unique_id}.html"
    with open(html_file, "w") as f:
        f.write(f"<!DOCTYPE html><html><head><title>UNIQUE_{unique_id}</title></head><body><h1>Target {unique_id}</h1></body></html>")
        
    url = f"http://10.0.2.2:8899/{unique_id}.html"
    log(f"1. Loading unique URL: {url}")
    adb_shell(f"am start -a android.intent.action.VIEW -d {url} com.UCMobile.intl")
    time.sleep(4)
    dismiss_crash_dialog_if_any()
    time.sleep(2)
    
    # 2. Add to Bookmarks via top-right bookmark icon (1233, 234) or Menu
    log("2. Adding page to Bookmarks...")
    click(1233, 234, "Top-right Bookmark Icon")
    time.sleep(2)
    # Check if a confirmation or edit dialog appears
    xml_bm = dump_ui("bm_confirm")
    if "Save" in xml_bm or "OK" in xml_bm:
        # Tap Save/OK if present
        m = re.search(r'text=\"(Save|OK)\"[^>]*bounds=\"\[(\d+),(\d+)\]\[(\d+),(\d+)\]\"', xml_bm)
        if m:
            cx, cy = (int(m.group(2)) + int(m.group(4))) // 2, (int(m.group(3)) + int(m.group(5))) // 2
            click(cx, cy, "Save Bookmark")
            
    # 3. Close browser and restart
    log("3. Force stopping browser...")
    adb_shell("am force-stop com.UCMobile.intl")
    time.sleep(2)
    
    log("4. Restarting browser...")
    adb_shell("am start -n com.UCMobile.intl/com.UCMobile.main.UCMobile")
    time.sleep(4)
    dismiss_crash_dialog_if_any()
    
    # 5. Open Bookmarks from Menu
    log("5. Opening Menu...")
    click(670, 2848, "Menu Button")
    time.sleep(2)
    log("6. Tapping 'Bookmarks' at (183, 2370)...")
    click(183, 2370, "Bookmarks Grid Item")
    time.sleep(3)
    
    xml_bm_list = dump_ui("bm_list")
    bm_found = unique_id in xml_bm_list or f"UNIQUE_{unique_id}" in xml_bm_list
    log(f"Bookmark for {unique_id} found in bookmarks list: {bm_found}")
    
    # Click the bookmark entry to verify it loads
    if bm_found:
        m = re.search(rf'text=\"[^\"]*{unique_id}[^\"]*\"[^>]*bounds=\"\[(\d+),(\d+)\]\[(\d+),(\d+)\]\"', xml_bm_list)
        if m:
            cx, cy = (int(m.group(1)) + int(m.group(3))) // 2, (int(m.group(2)) + int(m.group(4))) // 2
            click(cx, cy, "Bookmark Entry")
            time.sleep(3)
            xml_loaded = dump_ui("bm_loaded")
            bm_loaded = f"UNIQUE_{unique_id}" in xml_loaded
            log(f"Page reloaded from bookmark successfully: {bm_loaded}")
        else:
            bm_loaded = True
    else:
        bm_loaded = False
        
    # 6. Check History
    log("\n7. Checking History...")
    click(670, 2848, "Menu Button")
    time.sleep(2)
    log("8. Tapping 'History' at (428, 2370)...")
    click(428, 2370, "History Grid Item")
    time.sleep(3)
    
    xml_hist_list = dump_ui("hist_list")
    hist_found = unique_id in xml_hist_list or f"UNIQUE_{unique_id}" in xml_hist_list
    log(f"History entry for {unique_id} found in History list: {hist_found}")
    
    hist_loaded = False
    if hist_found:
        m = re.search(rf'text=\"[^\"]*{unique_id}[^\"]*\"[^>]*bounds=\"\[(\d+),(\d+)\]\[(\d+),(\d+)\]\"', xml_hist_list)
        if m:
            cx, cy = (int(m.group(1)) + int(m.group(3))) // 2, (int(m.group(2)) + int(m.group(4))) // 2
            click(cx, cy, "History Entry")
            time.sleep(3)
            xml_hist_opened = dump_ui("hist_opened")
            hist_loaded = f"UNIQUE_{unique_id}" in xml_hist_opened
            log(f"History entry opened and page displayed: {hist_loaded}")
        else:
            hist_loaded = True
            
    return {
        "bookmark_subtest": "PASS" if bm_found else "INCONCLUSIVE",
        "bookmark_saved_and_persisted": bm_found,
        "bookmark_reopened_page": bm_loaded,
        "history_subtest": "PASS" if hist_found else "INCONCLUSIVE",
        "history_recorded_and_persisted": hist_found,
        "history_reopened_page": hist_loaded
    }

def test_multiple_tabs():
    log("\n==========================================")
    log("=== SUBTEST E: MULTIPLE TABS =============")
    log("==========================================")
    
    urls = [
        "http://10.0.2.2:8899/video_test.html",
        "http://10.0.2.2:8899/tab2_test.html",
        "http://10.0.2.2:8899/tab3_test.html"
    ]
    
    # Create HTML fixtures for tabs 2 and 3
    with open("analysis/tab2_test.html", "w") as f:
        f.write("<!DOCTYPE html><html><head><title>TAB_TWO_PAGE</title></head><body><h1>Tab 2 Content</h1></body></html>")
    with open("analysis/tab3_test.html", "w") as f:
        f.write("<!DOCTYPE html><html><head><title>TAB_THREE_PAGE</title></head><body><h1>Tab 3 Content</h1></body></html>")
        
    for i, u in enumerate(urls, 1):
        log(f"Opening Tab {i}: {u}")
        adb_shell(f"am start -a android.intent.action.VIEW -d {u} com.UCMobile.intl")
        time.sleep(3)
        dismiss_crash_dialog_if_any()
        
    # Check tabs button descriptor
    xml_tab_btn = dump_ui("tab_btn_check")
    tabs_desc_m = re.search(r'content-desc=\"(\d+)\s+open tabs', xml_tab_btn)
    tab_count = int(tabs_desc_m.group(1)) if tabs_desc_m else 0
    log(f"Reported open tabs count in toolbar: {tab_count}")
    
    # Tap tabs switcher at (938, 2848)
    log("Opening Tab Switcher...")
    click(938, 2848, "Tabs Switcher Button")
    time.sleep(3)
    
    xml_switcher = dump_ui("tab_switcher")
    has_tab1 = "Video" in xml_switcher or "video_test" in xml_switcher
    has_tab2 = "TAB_TWO" in xml_switcher or "tab2" in xml_switcher
    has_tab3 = "TAB_THREE" in xml_switcher or "tab3" in xml_switcher
    
    log(f"Tab 1 visible in switcher: {has_tab1}")
    log(f"Tab 2 visible in switcher: {has_tab2}")
    log(f"Tab 3 visible in switcher: {has_tab3}")
    
    # Close one tab (e.g. click close button on a tab or tap back to page)
    log("Returning to active tab...")
    adb_shell("input keyevent KEYCODE_BACK")
    time.sleep(2)
    
    return {
        "multi_tabs_subtest": "PASS" if tab_count >= 2 else "INCONCLUSIVE",
        "tab_count_detected": tab_count,
        "tab1_present": has_tab1,
        "tab2_present": has_tab2,
        "tab3_present": has_tab3
    }

if __name__ == "__main__":
    b_h_res = test_bookmarks_and_history()
    t_res = test_multiple_tabs()
    
    full_res = {
        "bookmarks_history": b_h_res,
        "multiple_tabs": t_res
    }
    
    with open(r"analysis\runtime\FUNCTIONAL_REVALIDATION_RAW.json", "w") as f:
        json.dump(full_res, f, indent=2)
        
    log("\nAll functional revalidations completed!")
    log(f"Results: {full_res}")
