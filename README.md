# Verified UK tax rules

Lean 4 proofs about UK income tax for the tax year **2026-27** (6 April 2026 to 5 April 2027).
Every theorem is about **all** incomes, and the main ones hold for **any** figures (rates,
thresholds, taper) that meet stated conditions. The 2026-27 figures are checked against those
conditions, so after a Budget you can tell in under a second whether the guarantees still hold.

A script could check a million sample incomes; these proofs cover every income, to the penny.
The only specific incomes in the proofs are counterexamples, used to refute a claim about all
incomes.

## What is proved, for 2026-27

Scope: one person in England, Wales or Northern Ireland, all of whose income is non-savings,
non-dividend income (wages, pensions, profits), with adjusted net income equal to that income.
See [What is not modelled](#what-is-not-modelled).

The Income Tax Act 2007 rounds in only one place: **s. 35(3)**, which rounds a tapered personal
allowance **up** to a whole pound. That one rule decides several of the results, so each claim
is stated twice: under the Act as written, and with s. 35(3) left out.

| Claim | Under the Act as written | Without s. 35(3) |
|---|---|---|
| Tax never falls as income rises | **True** for every pair of incomes (`Year2026.incomeTax_mono`) | **True** (`Params.incomeTaxUnrounded_mono`) |
| Income after tax never falls as income rises (no cliff edge) | **False to the penny.** There are 12,570 incomes, £100,000 + £2k for k = 1 to 12,570, where 1p more income leaves **39.4p less** after tax (`netIncome_cliff`, `not_netIncome_mono`) | **True** (`netIncomeUnrounded_mono`) |
| ... for rises of at least a certain size | **True for every rise of 73p or more**, and 73p is the least that works: from £125,139.99 a 72p rise loses 0.35p (`netIncome_mono_of_rise_sharp`, `netIncome_rise_72p_can_fall`). The general theorem gives £1 (`netIncome_mono_of_rise`) | n/a |
| ... how far it can fall | Never more than **39.4p**, whatever the rise (`netIncome_drop_le_sharp`; 39.8p from the general theorem) | Never falls |
| ... for whole-pound incomes | **True** (`netIncome_mono_pounds`) | True |
| The marginal rate is 60% from £100,000 to £125,140 | **60% exactly on every £2 step**: £2 more income always means exactly £1.20 more tax (`incomeTax_taper_step`). Over any range in the taper, tax rises by 60% of the rise give or take 39.8p (`incomeTax_taper_near`). Penny by penny the rate is 40%, except 4,040% on the 12,570 pennies that lose £1 of allowance (`marginalRate_eq`) | **60% exactly on every penny** (`marginalRateUnrounded_eq`) |
| ... and nowhere else above the basic rate band | **True**: outside the taper the rate is the band's rate, 40% or 45% (`marginalRate_eq`) | **True**: 60% if and only if £100,000 ≤ income < £125,140 (`marginalRateUnrounded_eq_sixty_iff`) |

Theorem names are in the `UKTax.Year2026` namespace unless marked `Params.`

**The rounding question, answered.** s. 35(3) does not break the rule that tax never falls, or
the 60% rate measured over whole £2 steps. It **does** break "income after tax never falls",
measured to the penny: the allowance drops £1 at a time, so on the penny where it drops, £1.01
more income is taxed at 40%. The break is bounded (at most 39.4p) and vanishes for any rise of
73p or more, and for incomes in whole pounds.

### High Income Child Benefit Charge (ITEPA 2003 ss. 681B–681C)

The amount of child benefit is a variable, so these hold for **any** amount of benefit:

- **The charge never exceeds the benefit**, and is never negative, for every income
  (`Year2026.charge_le_benefit`; general: `ChargeParams.charge_le_benefit`).
- **Across £60,000 to £80,000, income tax and the charge together take exactly £8,000 plus the
  whole benefit** (in whole pounds), so the combined rate averages 40% + B/£200 percent, where
  B is the yearly benefit in pounds: 47.5% for £1,500 of benefit (`liability_band`). That average
  passes 100% only if the benefit exceeds £12,000 a year.
- **Combined marginal rate bound**: from £50,270 to £100,000, income tax plus the charge take at
  most 40% + B/£200 percent of any rise in income, plus one step's worth (1% of the benefit and
  99p) (`liability_sub_le`).
- **The charge also makes cliff edges**: with at least £100 a year of benefit, at each of the
  100 incomes £60,000 + £200k, one more penny leaves less after tax and charge
  (`liability_cliff`). The cause is s. 681C(3)(b), which rounds the percentage down to a whole
  number.

## The general theorems

`UKTax/General.lean` proves the results for any `Params` that meet `Conditions`. Each condition
is a plain inequality between the figures:

- the allowance and the basic rate limit are not negative, and the two parts of the taper ratio
  and the rounding unit are positive;
- the full allowance is a whole number of rounding units (pounds);
- the taper starts above the basic rate band: allowance + basic rate limit ≤ income limit;
- the allowance is gone by the higher rate limit, so the taper never meets the additional rate.
  ITA 2007 s. 10(5A) makes this hold exactly: the higher rate limit is twice the allowance plus
  the income limit;
- rates are between 0% and 100%, and the higher rate plus the allowance lost with it is at most
  100%: higher rate × (1 + taper ratio) ≤ 100%.

From these, for every income: tax never falls; without s. 35(3), income after tax never falls,
and the marginal rate is the band's rate, or higher rate × (1 + taper ratio) in the taper; with
s. 35(3), the exact difference from the unrounded tax (`Params.incomeTax_eq`), the most income
after tax can fall, the rise that is always safe, and the exact rate over each whole rounding
step.

The conditions are sufficient, not necessary. If one fails after a Budget, the guarantee is no
longer proved; it is not necessarily broken.

### Checking a Budget

Edit the figures in `BudgetCheck.lean` and run:

```
lake env lean BudgetCheck.lean
```

If `constructor <;> decide` succeeds, every general theorem holds for the new figures. If not,
Lean names the condition that failed. For example, raising the allowance without updating the
higher rate limit:

```
error: Tactic `decide` proved that the proposition
  exampleBudget.taperDen * exampleBudget.personalAllowance ≤
    exampleBudget.taperNum * (exampleBudget.higherRateLimit - exampleBudget.incomeLimit)
is false
```

The file also has a made-up Budget with a 70% higher rate. It fails the check, and a theorem in
the same file shows the failure is real: in the taper the marginal rate is 105%.

## Where each figure comes from

Checked against the revised text on legislation.gov.uk, in this repository's `data/raw/` copies:
the Income Tax Act 2007 as at 16 September 2026, the Finance Act 2021 as at 1 April 2026, the
Finance Act 2026 as at 18 November 2026, and ITEPA 2003 as at 15 July 2026.

Re-checked live on 20 December 2026:

- **legislation.gov.uk**: the cited sections match these copies. The site lists
  amendments its editors have not yet applied, but none touches the cited provisions.
- **gov.uk**, "Income Tax rates and Personal Allowances", for the current tax year 6 April 2026
  to 5 April 2027: allowance £12,570, reduced by "£1 for every £2" above £100,000 and "zero if
  your income is £125,140 or above"; 20% to £50,270, 40% to £125,140, 45% above.
- **gov.uk**, "Welsh Income Tax", rates and bands for 2026 to 2027: the same rates and bands.
- **gov.uk**, "High Income Child Benefit Charge": 1% for every £200 over £60,000, all of it
  over £80,000.

| Figure | 2026-27 | Source |
|---|---|---|
| Personal allowance | £12,570 | ITA 2007 s. 35(1); fixed for 2022-23 to 2030-31 by FA 2021 s. 5(2) as amended by FA 2026 s. 10 |
| Income limit | £100,000 | ITA 2007 s. 35(2) |
| Taper | allowance reduced by one-half of the excess | ITA 2007 s. 35(2) |
| Rounding | reduced allowance rounded up to a multiple of £1 | ITA 2007 s. 35(3) |
| Basic rate limit | £37,700 | ITA 2007 s. 10(5); fixed by FA 2021 s. 5(1) as amended |
| Higher rate limit | £125,140 (= 2 × £12,570 + £100,000) | ITA 2007 s. 10(5A) |
| Basic, higher, additional rates | 20%, 40%, 45% | FA 2026 s. 2 (Wales: the same combined rates, per gov.uk) |
| HICBC threshold, step | £60,000; 1% per £200 | ITEPA 2003 ss. 681B(1)(a), 681C(2) |
| HICBC rounding | benefit and charge rounded down to whole pounds; percentage rounded down | ITEPA 2003 s. 681C(3) |

Each definition in `UKTax/Model.lean`, `UKTax/Year2026.lean` and `UKTax/HICBC.lean` cites its
section in a doc comment.

## What is not modelled

- **Scotland.** Scottish taxpayers pay the Scottish rates and bands (ITA 2007 s. 11A).
- **Wales, other years.** Welsh taxpayers pay the Welsh rates (ITA 2007 ss. 6B, 11B), set each
  year by the Senedd. For 2026-27 gov.uk gives them as 20%, 40% and 45% on the same bands, so
  the model covers Wales for this year. The Senedd's rate resolution itself was not read.
- **Savings and dividend income**, the starting rate for savings and the personal savings
  allowance, and the dividend rates (raised for 2026-27 by FA 2026 s. 4). The property rates
  that start in 2027-28 (FA 2026 ss. 6–7) are not relevant to 2026-27.
- **Anything that makes adjusted net income differ from income**: gift aid and pension
  contributions under relief at source (ITA 2007 s. 58), and reliefs deducted at Step 2 of
  s. 23. For someone with such reliefs, the model does not give their tax.
- The marriage allowance, the blind person's allowance, tax reductions (s. 26) and other charges
  at Step 7 of s. 23 apart from the HICBC; non-residents' default rates (s. 11C); trusts.
- National Insurance, PAYE's in-year workings, and payment or collection.
- For the HICBC: which partner pays (s. 681B conditions A and B), people who contribute to a
  child's costs (s. 681D), and the weekly rates of child benefit.

The proofs show that the model has these properties. That the model matches the Act is a
matter of reading it against the cited sections: that part is checked by people, not by Lean.

## Run it

Lean comes from [elan](https://github.com/leanprover/elan); the project is pinned to
`leanprover/lean4:v4.36.0` and uses core Lean only (no Mathlib). From the project folder:

```
lake build
```

A clean build takes about 20 seconds. The proofs use `omega`, `grind`, `decide` and `simp`, and
no `sorry` or `native_decide`. `#print axioms` on the main theorems shows only Lean's standard
axioms (`propext`, `Quot.sound`, `Classical.choice`).

Money is in `Int` pence. Rates are in basis points (20% is `2000`), and tax is in millionths of
a pound (pence × basis points). The Act rounds nothing in the tax itself, so this introduces no
rounding of its own. With fixed figures, every function here is built from addition,
multiplication by constants, division by constants, `min` and `max`. So `omega` can prove or
refute any claim of the form "for all incomes, (linear inequalities)" about them, and that is how
the sharpest 2026-27 bounds are proved.

## Files

- `UKTax/Basic.lean`: rounding-up division, bands, and the step-by-step induction lemma
- `UKTax/Model.lean`: the figures a Budget can change (`Params`) and the rules of ITA 2007
  ss. 10, 23 and 35, with and without s. 35(3)
- `UKTax/General.lean`: `Conditions` and the theorems for any figures
- `UKTax/Year2026.lean`: the 2026-27 figures, the check that they meet `Conditions`, and the
  results for 2026-27
- `UKTax/HICBC.lean`: the High Income Child Benefit Charge, in general and for 2026-27
- `BudgetCheck.lean`: a template for checking new figures

## The earlier cross-reference checker

This repository began as a check of internal cross-references across the UK statute book, run
through Lean's name resolution. That check does not need Lean: a dictionary lookup does the same
job. Whether to rewrite it as a plain Python statute audit or retire it is not yet decided.
Until then it is untouched: `tools/`, `lean/`, `data/`, `out/` and `FINDINGS.md` are as they
were, and its README is kept in [CROSSREF-CHECKER.md](CROSSREF-CHECKER.md).

## Licence

The legislation in `data/raw/` contains public sector information licensed under the
[Open Government Licence v3.0](https://www.nationalarchives.gov.uk/doc/open-government-licence/version/3/).
The legislation is Crown copyright; the editorial revisions come from legislation.gov.uk.
