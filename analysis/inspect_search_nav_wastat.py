import os
import re

WS = r"canary/PATCH-02C/workspace"

with open(r"analysis/PATCH_03_WASTAT_CALLER_SCAN_RAW.txt", "r", encoding="utf-8") as f:
    text = f.read()

# Extract lines from "--- PATTERN: call_lr_e_h" section
section = text.split("--- PATTERN: call_lr_e_h")[1].split("--- PATTERN:")[0]
lines = section.strip().splitlines()

print(f"Total call_lr_e_h lines in raw scan: {len(lines)}")

relevant_keywords = ["search", "url", "nav", "page", "browser", "web", "history", "input", "query", "tab", "download"]
matched_files = []

for l in lines:
    for kw in relevant_keywords:
        if kw in l.lower():
            matched_files.append(l)
            break

print(f"Matched caller lines with search/nav/url keywords: {len(matched_files)}")
for m in matched_files[:30]:
    print("  ", m)
