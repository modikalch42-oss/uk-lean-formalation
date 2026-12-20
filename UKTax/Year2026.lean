import UKTax.General

/-!
# The tax year 2026-27 (6 April 2026 to 5 April 2027)

England, Wales and Northern Ireland; non-savings, non-dividend income.

The figures were checked against the revised text on legislation.gov.uk: the Income Tax Act
2007 as at 16 September 2026, the Finance Act 2021 as at 1 April 2026 and the Finance Act
2026 as at 18 November 2026 (copies in `data/raw/`), and re-checked live on legislation.gov.uk
and gov.uk on 20 December 2026.

Wales: a Welsh taxpayer pays the Welsh rates (ITA 2007 ss. 6B, 11B), set by the Senedd. For
2026-27 gov.uk ("Welsh Income Tax") gives them as 20%, 40% and 45% on the same bands, so
these figures cover Wales too.

The general theorems in `UKTax.General` give most results below: this file checks that the
2026-27 figures meet `Conditions` and reads the general results for these figures. A few
sharper statements, and the counterexamples, are proved directly by `omega`. `omega` decides
any statement about these functions with fixed figures, because they are built from
addition, multiplication by constants, division by constants, `min` and `max`.
-/

namespace UKTax

/-- The personal allowance, £12,570: ITA 2007 s. 35(1). FA 2021 s. 5(2), as amended by
FA 2026 s. 10, sets this figure for every tax year from 2022-23 to 2030-31, and s. 5(3)
switches off indexation under ITA 2007 s. 57. -/
def personalAllowance2026 : Int := 12570_00

/-- The income limit, £100,000: ITA 2007 s. 35(2). -/
def incomeLimit2026 : Int := 100000_00

/-- The basic rate limit, £37,700: ITA 2007 s. 10(5). FA 2021 s. 5(1), as amended by
FA 2026 s. 10, sets this figure for every tax year from 2022-23 to 2030-31, and s. 5(3)
switches off indexation under ITA 2007 s. 21. -/
def basicRateLimit2026 : Int := 37700_00

/-- The higher rate limit: ITA 2007 s. 10(5A), substituted by FA 2023 s. 6 for 2023-24
onwards. It is twice the personal allowance plus the income limit, £125,140. -/
def higherRateLimit2026 : Int := 2 * personalAllowance2026 + incomeLimit2026

/-- The main rates for 2026-27: Finance Act 2026 s. 2. Basic 20%, higher 40%, additional 45%
(in basis points). -/
def year2026 : Params where
  personalAllowance := personalAllowance2026
  incomeLimit := incomeLimit2026
  taperNum := 1          -- ITA 2007 s. 35(2): "one-half of the excess"
  taperDen := 2
  roundingUnit := 1_00   -- ITA 2007 s. 35(3): rounded up to a multiple of £1
  basicRateLimit := basicRateLimit2026
  higherRateLimit := higherRateLimit2026
  basicRate := 20_00     -- FA 2026 s. 2(a)
  higherRate := 40_00    -- FA 2026 s. 2(b)
  additionalRate := 45_00 -- FA 2026 s. 2(c)

example : higherRateLimit2026 = 125140_00 := by decide

namespace Year2026

open Params

@[simp] theorem taperNum_eq : year2026.taperNum = 1 := rfl
@[simp] theorem taperDen_eq : year2026.taperDen = 2 := rfl
@[simp] theorem roundingUnit_eq : year2026.roundingUnit = 1_00 := rfl
@[simp] theorem higherRate_eq : year2026.higherRate = 40_00 := rfl

/-- **The 2026-27 figures meet every condition of the general theorems.** -/
theorem conditions : year2026.Conditions := by
  constructor <;> decide

/-! ## Tax never falls as income rises -/

/-- For every pair of incomes, more income never means less tax. -/
theorem incomeTax_mono {a b : Int} (hab : a ≤ b) : year2026.incomeTax a ≤ year2026.incomeTax b :=
  Params.incomeTax_mono (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) hab

/-! ## Without the rounding in s. 35(3): no cliff edge, and 60% exactly in the taper -/

/-- Without s. 35(3), income after tax never falls as income rises. -/
theorem netIncomeUnrounded_mono {a b : Int} (hab : a ≤ b) :
    year2026.netIncomeUnrounded a ≤ year2026.netIncomeUnrounded b :=
  Params.netIncomeUnrounded_mono conditions hab

/-- Without s. 35(3), the marginal rate on every penny of income: 0% up to £12,570, 20% to
£50,270, 40% to £100,000, **60% to £125,140**, 45% above. (`marginalRateUnrounded` is in
half basis points, so 60% is `2 * 6000`.) -/
theorem marginalRateUnrounded_eq (x : Int) :
    year2026.marginalRateUnrounded x = 2 *
      (if x < 12570_00 then 0
       else if x < 50270_00 then 20_00
       else if x < 100000_00 then 40_00
       else if x < 125140_00 then 60_00
       else 45_00) := by
  have h := conditions
  by_cases h1 : x < 12570_00
  · rw [marginalRateUnrounded_below_allowance h (by simp [year2026, personalAllowance2026]; omega)]
    simp [h1]
  by_cases h2 : x < 50270_00
  · rw [marginalRateUnrounded_basic h (by simp [year2026, personalAllowance2026]; omega)
      (by simp [year2026, personalAllowance2026, basicRateLimit2026]; omega)]
    simp [h1, h2, year2026]
  by_cases h3 : x < 100000_00
  · rw [marginalRateUnrounded_higher_below_limit h
      (by simp [year2026, personalAllowance2026, basicRateLimit2026]; omega)
      (by simp [year2026, incomeLimit2026]; omega)]
    simp [h1, h2, h3, year2026]
  by_cases h4 : x < 125140_00
  · rw [marginalRateUnrounded_taper h (by simp [year2026, incomeLimit2026]; omega)
      (by simp [year2026, incomeLimit2026, personalAllowance2026]; omega)]
    simp [h1, h2, h3, h4, year2026]
  · rw [marginalRateUnrounded_additional h
      (by simp [year2026, higherRateLimit2026, personalAllowance2026, incomeLimit2026]; omega)]
    simp [h1, h2, h3, h4, year2026]

/-- **Without s. 35(3), the marginal rate is 60% exactly on incomes from £100,000 to
£125,140 and nowhere else.** -/
theorem marginalRateUnrounded_eq_sixty_iff (x : Int) :
    year2026.marginalRateUnrounded x = 2 * 60_00 ↔ 100000_00 ≤ x ∧ x < 125140_00 := by
  rw [marginalRateUnrounded_eq]
  by_cases h1 : x < 12570_00 <;> by_cases h2 : x < 50270_00 <;> by_cases h3 : x < 100000_00 <;>
    by_cases h4 : x < 125140_00 <;> simp [h1, h2, h3, h4] <;> omega

/-! ## With the rounding in s. 35(3)

s. 35(3) rounds the reduced allowance **up** to a whole pound, so the allowance falls by £1 at
a time, once every £2. On the penny where it falls, £1.01 more income is taxed at 40% for
1p more income: tax rises by 40.4p and income after tax falls by 39.4p. This happens
12,570 times between £100,000 and £125,140. -/

/-- **s. 35(3) makes 12,570 small cliff edges.** At income £100,000 + £2k for every
k from 1 to 12,570, the last penny of income costs 39.4p (394,000 µ£) of income after tax. -/
theorem netIncome_cliff (k : Int) (hk : 1 ≤ k) (hk' : k ≤ 12570) :
    year2026.netIncome (100000_00 + 2_00 * k) + 394000
      = year2026.netIncome (100000_00 + 2_00 * k - 1) := by
  simp only [netIncome, incomeTax, taxOn, taxableIncome, allowance, allowanceTimesDen, excess,
    band, above, ceilDiv, year2026, personalAllowance2026, incomeLimit2026, basicRateLimit2026,
    higherRateLimit2026]
  omega

/-- So "income after tax never falls as income rises" is **false** for 2026-27 under the Act
as written, measured to the penny. -/
theorem not_netIncome_mono :
    ¬ ∀ a b : Int, a ≤ b → year2026.netIncome a ≤ year2026.netIncome b := by
  intro hmono
  have := hmono _ _ (show 100000_00 + 2_00 * 1 - 1 ≤ 100000_00 + 2_00 * 1 by omega)
  have := netIncome_cliff 1 (by omega) (by omega)
  omega

/-- From the general theorem: whatever the rise, income after tax falls by at most 39.8p. -/
theorem netIncome_drop_le {a b : Int} (hab : a ≤ b) :
    year2026.netIncome a - year2026.netIncome b ≤ 398000 := by
  have := Params.netIncome_drop_le conditions hab
  simp only [taperDen_eq, roundingUnit_eq, higherRate_eq] at this; omega

/-- Sharper, proved directly: the fall is at most 39.4p, the size of each cliff edge. -/
theorem netIncome_drop_le_sharp {a b : Int} (hab : a ≤ b) :
    year2026.netIncome a - year2026.netIncome b ≤ 394000 := by
  simp only [netIncome, incomeTax, taxOn, taxableIncome, allowance, allowanceTimesDen, excess,
    band, above, ceilDiv, year2026, personalAllowance2026, incomeLimit2026, basicRateLimit2026,
    higherRateLimit2026]
  omega

/-- **No cliff edge for any rise of £1 or more** (from the general theorem, with 40% of each
extra pound kept in the worst band). -/
theorem netIncome_mono_of_rise {a b : Int} (hab : a + 1_00 ≤ b) :
    year2026.netIncome a ≤ year2026.netIncome b :=
  Params.netIncome_mono_of_rise conditions (m := 8000) (by decide) (by decide) (by decide)
    (by omega) (by simp [year2026]; omega)

/-- Sharper, proved directly: any rise of 73p or more is safe ... -/
theorem netIncome_mono_of_rise_sharp {a b : Int} (hab : a + 73 ≤ b) :
    year2026.netIncome a ≤ year2026.netIncome b := by
  simp only [netIncome, incomeTax, taxOn, taxableIncome, allowance, allowanceTimesDen, excess,
    band, above, ceilDiv, year2026, personalAllowance2026, incomeLimit2026, basicRateLimit2026,
    higherRateLimit2026]
  omega

/-- ... and 73p is the least such rise. From £125,139.99, where £1 of allowance is still
left, a rise of 72p loses that pound and crosses into the 45% band: income after tax falls by
0.35p. -/
theorem netIncome_rise_72p_can_fall :
    year2026.netIncome (125139_99 + 72) < year2026.netIncome 125139_99 := by
  decide

/-- Incomes in whole pounds: income after tax never falls. -/
theorem netIncome_mono_pounds {a b : Int} (hab : a ≤ b) (ha : a % 100 = 0) (hb : b % 100 = 0) :
    year2026.netIncome a ≤ year2026.netIncome b := by
  by_cases e : a = b
  · rw [e]; exact Int.le_refl _
  · exact netIncome_mono_of_rise (by omega)

/-- **60% exactly on every £2 step of the taper.** From £100,000 to £125,140, £2 more income
always means exactly £1.20 more tax (1,200,000 µ£). -/
theorem incomeTax_taper_step {x : Int} (hx : 100000_00 ≤ x) (hx' : x + 2_00 ≤ 125140_00) :
    year2026.incomeTax (x + 2_00) - year2026.incomeTax x = 1200000 := by
  have := Params.incomeTax_taper_step conditions (x := x)
    (by simp [year2026, incomeLimit2026]; omega)
    (by simp [year2026, incomeLimit2026, personalAllowance2026]; omega)
  simpa [year2026] using this

/-- **Within 39.8p of 60% over any range in the taper.** -/
theorem incomeTax_taper_near {a b : Int} (ha : 100000_00 ≤ a) (hab : a ≤ b)
    (hb : b ≤ 125140_00) :
    60_00 * (b - a) - 398000 ≤ year2026.incomeTax b - year2026.incomeTax a ∧
      year2026.incomeTax b - year2026.incomeTax a ≤ 60_00 * (b - a) + 398000 := by
  have := Params.incomeTax_taper_near conditions (a := a) (b := b)
    (by simp [year2026, incomeLimit2026]; omega) hab
    (by simp [year2026, incomeLimit2026, personalAllowance2026]; omega)
  simp only [taperDen_eq, taperNum_eq, roundingUnit_eq, higherRate_eq] at this; omega

/-- **The marginal rate on each penny, under the Act as written.** Outside the taper it is
the rate of the band. In the taper it is 40% on most pennies, but 4,040% (40.4p of tax on 1p
of income) on the penny that loses £1 of allowance: every income £100,000 + £2k. Averaged
over each £2 it is 60% (`incomeTax_taper_step`). -/
theorem marginalRate_eq (x : Int) :
    year2026.marginalRate x =
      if x < 12570_00 then 0
      else if x < 50270_00 then 20_00
      else if x < 100000_00 then 40_00
      else if x < 125140_00 then (if (x + 1) % 2_00 = 0 then 4040_00 else 40_00)
      else 45_00 := by
  simp only [marginalRate, incomeTax, taxOn, taxableIncome, allowance, allowanceTimesDen, excess,
    band, above, ceilDiv, year2026, personalAllowance2026, incomeLimit2026, basicRateLimit2026,
    higherRateLimit2026]
  split <;> (try split) <;> (try split) <;> (try split) <;> (try split) <;> omega

end Year2026

end UKTax
