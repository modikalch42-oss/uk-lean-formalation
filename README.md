# UK Lean Law: verified UK tax rules

UK tax rules, written in Lean 4, with machine-checked proofs of properties that must hold for **every possible income**, not just the ones you test.

**Status: rescoped, December 2026. The proofs below are the plan; none is finished yet.** This README will say what is proved, and for which tax year, as each theorem lands.

## Why Lean

The rule for this project: something goes in Lean only if it is a proof about all cases. Checking a fixed list of things (the earlier version of this project, below) can be done by an ordinary script. Showing that no taxpayer, at any income, falls into a trap cannot be done by testing, because there are infinitely many incomes. That is what a proof assistant is for.

## First target: the personal allowance taper

Everyone gets a tax-free personal allowance of £12,570. Above £100,000 of adjusted net income it shrinks by £1 for every £2 of extra income, until it is gone at £125,140 (Income Tax Act 2007, s. 35(2), with the remaining allowance rounded up to the nearest pound by s. 35(3)). Across that band each extra £2 is taxed at 40% and also removes £1 of allowance that then gets taxed at 40%, so the effective marginal rate is 60%: the "hidden 60% band".

### Figures modelled (2026–27, England, Wales and Northern Ireland)

| Item | Value | Source |
|---|---|---|
| Personal allowance | £12,570 | ITA 2007 s. 35(1) |
| Income limit for the allowance | £100,000 | ITA 2007 s. 35(2) |
| Taper | allowance reduced by one half of the excess | ITA 2007 s. 35(2) |
| Basic rate | 20% on the first £37,700 of taxable income | gov.uk rates and allowances, 2026–27 |
| Higher rate | 40% from £37,701 to £125,140 of taxable income | as above |
| Additional rate | 45% above £125,140 of taxable income | as above |

All amounts will be integer pence in Lean, never floating point. Each definition carries a doc comment naming the provision it comes from.

## Theorems to prove

Write $T(y)$ for the income tax on income $y$ (non-savings, non-dividend income, England, Wales and Northern Ireland rates).

1. **No cliff edge.** Earning more never leaves you with less: for all $y \le y'$, $\;y - T(y) \le y' - T(y')$.
2. **Tax never falls as income rises.** For all $y \le y'$, $\;T(y) \le T(y')$.
3. **The 60% band is exactly where it is said to be.** Between £100,000 and £125,140 the tax on each extra £2 is £1.20, and outside that band the marginal rate is 0%, 20%, 40% or 45%. (The exact statement has to account for the rounding in s. 35(3); getting that right is part of the work.)
4. **For any figures, not just this year's.** State 1 to 3 for arbitrary rates, band limits, allowance and taper ratio, under explicit conditions (for example: the higher rate times one plus the taper ratio is below 100%). Then prove that this year's figures meet the conditions. When a Budget changes the numbers, checking them takes seconds.

Next, once these are done: the High Income Child Benefit Charge, with proofs that the charge never exceeds the benefit received and a bound on the combined marginal rate where the two rules interact.

## Not modelled

- Scottish income tax rates and bands
- Savings and dividend income, their allowances and the ordering rules between income types
- Blind Person's Allowance, Marriage Allowance and other reliefs that change adjusted net income
- National Insurance

Each will be named here as unmodelled until it is added, so that no theorem is read as covering more than it does.

## The earlier version

The project started as a check of every internal cross-reference in the UK statute book: 3,511 Acts with text in force, 412,207 references, with hand-checked samples of the findings. That check is a name lookup and does not need Lean, which is why the project was rescoped. Its write-up, results and code are unchanged and documented in [docs/cross-reference-audit.md](docs/cross-reference-audit.md) and [docs/FINDINGS.md](docs/FINDINGS.md), while I decide whether to rewrite it as a plain Python tool or retire it.

## Layout

- `lean/`: the Lean project, pinned to `leanprover/lean4:v4.36.0`. The tax model will live in its own namespace here.
- `docs/`: the earlier cross-reference audit and its findings.
- `tools/`, `data/`, `out/`, `acts.txt`: code and results of the earlier audit.
