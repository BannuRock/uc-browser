import os
import difflib
import hashlib

def sha256_file(path):
    h = hashlib.sha256()
    with open(path, "rb") as f:
        while chunk := f.read(65536):
            h.update(chunk)
    return h.hexdigest().lower()

def main():
    target_smali = r"E:\OAI\UC-Browser-Lab\canary\PATCH-03A\workspace\smali_classes8\com\ut\mini\UTTracker.smali"
    orig_smali_ref = r"E:\OAI\UC-Browser-Lab\canary\PATCH-02C\workspace\smali_classes8\com\ut\mini\UTTracker.smali"
    diff_out = r"E:\OAI\UC-Browser-Lab\canary\PATCH-03A\patch03a.diff"
    
    orig_hash = sha256_file(orig_smali_ref)
    print(f"Original smali SHA-256: {orig_hash}")
    
    with open(target_smali, "r", encoding="utf-8") as f:
        content = f.read()
        
    start_tag = ".method public send(Ljava/util/Map;)V"
    end_tag = ".end method\n\n.method public setAppKey(Ljava/lang/String;)V"
    
    start_idx = content.find(start_tag)
    if start_idx == -1:
        raise ValueError("Could not find start of send(Ljava/util/Map;)V")
        
    end_idx = content.find(end_tag, start_idx)
    if end_idx == -1:
        raise ValueError("Could not find end of send(Ljava/util/Map;)V")
        
    end_idx += len(".end method")
    
    old_method = content[start_idx:end_idx]
    print(f"Found method block ({len(old_method)} chars).")
    
    replacement = """.method public send(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method"""
    
    new_content = content[:start_idx] + replacement + content[end_idx:]
    
    with open(target_smali, "w", encoding="utf-8", newline="\n") as f:
        f.write(new_content)
        
    mod_hash = sha256_file(target_smali)
    print(f"Modified smali SHA-256: {mod_hash}")
    
    # Generate unified diff
    with open(orig_smali_ref, "r", encoding="utf-8") as f:
        orig_lines = f.readlines()
    with open(target_smali, "r", encoding="utf-8") as f:
        mod_lines = f.readlines()
        
    diff = list(difflib.unified_diff(
        orig_lines,
        mod_lines,
        fromfile="a/smali_classes8/com/ut/mini/UTTracker.smali",
        tofile="b/smali_classes8/com/ut/mini/UTTracker.smali",
        lineterm=""
    ))
    
    diff_text = "\n".join(diff) + "\n"
    with open(diff_out, "w", encoding="utf-8", newline="\n") as f:
        f.write(diff_text)
        
    print(f"\nUnified diff written to {diff_out} ({len(diff)} diff lines)")
    print("\nDiff preview:")
    for line in diff[:35]:
        print(line)
    if len(diff) > 35:
        print(f"... [{len(diff)-35} more lines truncated in preview] ...")
        for line in diff[-15:]:
            print(line)

if __name__ == "__main__":
    main()
