import os
import sys
import re
from concurrent.futures import ThreadPoolExecutor

def search_file(filepath, pattern, is_regex):
    matches = []
    try:
        with open(filepath, "r", encoding="utf-8", errors="ignore") as f:
            for idx, line in enumerate(f, 1):
                if is_regex:
                    if pattern.search(line):
                        matches.append((filepath, idx, line.strip()))
                else:
                    if pattern in line:
                        matches.append((filepath, idx, line.strip()))
    except Exception:
        pass
    return matches

def fast_search(directory, query, is_regex=False, max_results=50, ext=None):
    pat = re.compile(query) if is_regex else query
    all_files = []
    for root, dirs, files in os.walk(directory):
        for f in files:
            if ext and not f.endswith(ext):
                continue
            all_files.append(os.path.join(root, f))
            
    print(f"Scanning {len(all_files)} files in {directory} for '{query}'...")
    results = []
    with ThreadPoolExecutor(max_workers=16) as executor:
        futures = [executor.submit(search_file, fp, pat, is_regex) for fp in all_files]
        for fut in futures:
            res = fut.result()
            if res:
                results.extend(res)
                if len(results) >= max_results:
                    break
    return results[:max_results]

if __name__ == "__main__":
    target_dir = sys.argv[1] if len(sys.argv) > 1 else "jadx-analysis/sources"
    q = sys.argv[2] if len(sys.argv) > 2 else "DataWings"
    reg = sys.argv[3] == "1" if len(sys.argv) > 3 else False
    lim = int(sys.argv[4]) if len(sys.argv) > 4 else 30
    ext = sys.argv[5] if len(sys.argv) > 5 else None
    
    matches = fast_search(target_dir, q, reg, lim, ext)
    for fp, line_no, text in matches:
        print(f"{fp}:{line_no}: {text}")
