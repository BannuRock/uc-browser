import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "lr", "e.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

# Find start of f and end of f
start_idx = None
end_idx = None
for i, l in enumerate(lines):
    if l.startswith(".method public static varargs f("):
        start_idx = i
    if start_idx is not None and i > start_idx and l.startswith(".end method"):
        end_idx = i
        break

print(f"lr/e.f range: lines {start_idx+1} to {end_idx+1} (total {end_idx - start_idx + 1} lines)")

# Look for control flow, branches, switches, string comparisons, invocations
switches = []
invokes = []
strings = []
for i in range(start_idx, end_idx):
    l = lines[i].strip()
    if l.startswith("const-string"):
        strings.append((i+1, l))
    elif l.startswith("invoke-"):
        invokes.append((i+1, l))
    elif "switch" in l:
        switches.append((i+1, l))

print("\n--- SWITCHES IN lr/e.f ---")
for s in switches:
    print(s)

print(f"\nTotal invocations: {len(invokes)}")
print("Sample invocations:")
for inv in invokes[:25]:
    print(inv)

print(f"\nTotal string constants: {len(strings)}")
print("Sample strings:")
for s in strings[:25]:
    print(s)
