import re

with open("canary/PATCH-02C/workspace/smali_classes7/y20/c0.smali", "r", encoding="utf-8") as f:
    content = f.read()

# Extract g()
g_match = re.search(r'\.method public final g\(\)Ljava/util/HashMap;.*?\n\.end method', content, re.DOTALL)
if g_match:
    g_body = g_match.group(0)
    strings = re.findall(r'const-string(?:/jumbo)? [pv]\d+, "([^"]+)"', g_body)
    print("Strings in g():")
    for s in strings:
        print("  -", s)

# Extract l()
l_match = re.search(r'\.method public final l\(\)\[Ljava/lang/String;.*?\n\.end method', content, re.DOTALL)
if l_match:
    print("\nMethod l() body:")
    print(l_match.group(0)[:1000])

# Extract r()
r_match = re.search(r'\.method public final r\(Ljava/lang/String;\[B\)Lcom/uc/base/wa/adapter/WaApplication\$a;.*?\n\.end method', content, re.DOTALL)
if r_match:
    print("\nMethod r() calls:")
    for line in r_match.group(0).splitlines():
        if "invoke-" in line or "const-string" in line:
            print("  ", line.strip())
