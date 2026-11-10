import json
import math

with open("analysis/runtime/STARTUP_BENCHMARK_RAW.json", "r", encoding="utf-8") as f:
    data = json.load(f)

canary_trials = [int(t["TotalTime"]) for t in data["canary"]["trials"]]
orig_trials = [int(t["TotalTime"]) for t in data["original"]["trials"]]

print("Canary raw trials (ms):  ", canary_trials)
print("Original raw trials (ms):", orig_trials)

def descriptive_stats(vals):
    n = len(vals)
    s = sorted(vals)
    mean = sum(vals) / n
    median = s[n//2] if n % 2 != 0 else (s[n//2 - 1] + s[n//2]) / 2.0
    var = sum((x - mean) ** 2 for x in vals) / (n - 1)
    std = math.sqrt(var)
    q1 = s[int(0.25 * n)]
    q3 = s[int(0.75 * n)]
    return {
        "n": n,
        "min": s[0],
        "max": s[-1],
        "mean": mean,
        "median": median,
        "var": var,
        "std": std,
        "q1": q1,
        "q3": q3,
        "iqr": q3 - q1
    }

c_stats = descriptive_stats(canary_trials)
o_stats = descriptive_stats(orig_trials)

print("\n--- DESCRIPTIVE STATISTICS ---")
print(f"Canary:   Mean={c_stats['mean']:.2f}, Median={c_stats['median']:.2f}, Std={c_stats['std']:.2f}, Min={c_stats['min']}, Max={c_stats['max']}, IQR={c_stats['iqr']}")
print(f"Original: Mean={o_stats['mean']:.2f}, Median={o_stats['median']:.2f}, Std={o_stats['std']:.2f}, Min={o_stats['min']}, Max={o_stats['max']}, IQR={o_stats['iqr']}")

# 1. Independent-samples analysis (Welch's t-test)
delta_mean = c_stats['mean'] - o_stats['mean']
se_diff = math.sqrt((c_stats['var'] / c_stats['n']) + (o_stats['var'] / o_stats['n']))
# Welch-Satterthwaite df
num = (c_stats['var'] / c_stats['n'] + o_stats['var'] / o_stats['n']) ** 2
den = ((c_stats['var'] / c_stats['n'])**2 / (c_stats['n'] - 1)) + ((o_stats['var'] / o_stats['n'])**2 / (o_stats['n'] - 1))
welch_df = num / den

# t critical for 95% CI (two-tailed) with df ~ 16.9
# Using scipy if available or standard t-table approximation
try:
    import scipy.stats as stats
    t_crit_indep = stats.t.ppf(0.975, welch_df)
    p_val_indep = 2 * (1 - stats.t.cdf(abs(delta_mean / se_diff), welch_df))
except ImportError:
    # Approximation for df ~ 17
    t_crit_indep = 2.110
    p_val_indep = None

ci_indep_lower = delta_mean - t_crit_indep * se_diff
ci_indep_upper = delta_mean + t_crit_indep * se_diff

print("\n--- INDEPENDENT SAMPLES (WELCH) ANALYSIS ---")
print(f"Mean Difference (Canary - Original): {delta_mean:.2f} ms ({delta_mean/o_stats['mean']*100:+.2f}%)")
print(f"Standard Error of Difference:        {se_diff:.2f} ms")
print(f"Welch Degrees of Freedom:            {welch_df:.2f}")
print(f"t-statistic:                         {delta_mean / se_diff:.4f}")
print(f"95% Confidence Interval:             [{ci_indep_lower:.2f} ms, {ci_indep_upper:.2f} ms]")
if p_val_indep is not None:
    print(f"Two-tailed p-value:                  {p_val_indep:.4f}")

# 2. Paired-samples analysis
diffs = [c - o for c, o in zip(canary_trials, orig_trials)]
d_stats = descriptive_stats(diffs)
se_paired = d_stats['std'] / math.sqrt(len(diffs))
df_paired = len(diffs) - 1

try:
    import scipy.stats as stats
    t_crit_paired = stats.t.ppf(0.975, df_paired)
    p_val_paired = 2 * (1 - stats.t.cdf(abs(d_stats['mean'] / se_paired), df_paired))
except ImportError:
    t_crit_paired = 2.262 # for df = 9
    p_val_paired = None

ci_paired_lower = d_stats['mean'] - t_crit_paired * se_paired
ci_paired_upper = d_stats['mean'] + t_crit_paired * se_paired

print("\n--- PAIRED SAMPLES ANALYSIS (TRIAL-BY-TRIAL) ---")
print(f"Trial Differences (C - O): {diffs}")
print(f"Mean Paired Difference:    {d_stats['mean']:.2f} ms")
print(f"Std of Differences:        {d_stats['std']:.2f} ms")
print(f"Standard Error of Paired:  {se_paired:.2f} ms")
print(f"t-statistic:               {d_stats['mean'] / se_paired:.4f}")
print(f"95% Confidence Interval:   [{ci_paired_lower:.2f} ms, {ci_paired_upper:.2f} ms]")
if p_val_paired is not None:
    print(f"Two-tailed p-value:        {p_val_paired:.4f}")

out_stats = {
    "canary": c_stats,
    "original": o_stats,
    "raw_trials": {
        "canary": canary_trials,
        "original": orig_trials
    },
    "independent_welch": {
        "mean_diff": delta_mean,
        "se_diff": se_diff,
        "welch_df": welch_df,
        "t_stat": delta_mean / se_diff,
        "ci_95": [ci_indep_lower, ci_indep_upper],
        "p_value": p_val_indep
    },
    "paired": {
        "diffs": diffs,
        "mean_diff": d_stats['mean'],
        "std_diff": d_stats['std'],
        "se_diff": se_paired,
        "df": df_paired,
        "t_stat": d_stats['mean'] / se_paired,
        "ci_95": [ci_paired_lower, ci_paired_upper],
        "p_value": p_val_paired
    }
}

with open("analysis/runtime/STATISTICAL_ANALYSIS_RESULTS.json", "w") as f:
    json.dump(out_stats, f, indent=2)

print("\nSaved statistical results to analysis/runtime/STATISTICAL_ANALYSIS_RESULTS.json")
