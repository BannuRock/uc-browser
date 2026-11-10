import os

WS = r"canary/PATCH-02C/workspace"

def analyze_eb():
    p = os.path.join(WS, "smali_classes7", "lr", "e$b.smali")
    with open(p, "r", encoding="utf-8") as f:
        lines = f.readlines()
    print(f"=== lr/e$b.smali ({len(lines)} lines) ===")
    for i, l in enumerate(lines):
        if l.startswith(".method "):
            print(f"  {i+1}: {l.strip()}")
            
def analyze_y20_c0_dirs():
    p = os.path.join(WS, "smali_classes7", "y20", "c0.smali")
    with open(p, "r", encoding="utf-8") as f:
        lines = f.readlines()
    print(f"\n=== y20/c0.smali methods h() and k() ===")
    in_target = False
    for i, l in enumerate(lines):
        if any(m in l for m in [".method public final h()", ".method public final k()", ".method public final j()"]):
            in_target = True
        if in_target:
            print(f"  {i+1}: {l.rstrip()}")
            if ".end method" in l:
                in_target = False

def analyze_storage():
    p = os.path.join(WS, "smali_classes7", "lr", "e$b.smali")
    with open(p, "r", encoding="utf-8") as f:
        lines = f.readlines()
    print("\n=== Storage / File operations in lr/e$b.smali ===")
    for i, l in enumerate(lines):
        if any(k in l for k in ["File;", "FileOutputStream", "SQLite", "openFileOutput", "getFilesDir", "getDir"]):
            print(f"  {i+1}: {l.strip()}")

def main():
    analyze_eb()
    analyze_y20_c0_dirs()
    analyze_storage()

if __name__ == "__main__":
    main()
