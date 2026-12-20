import UKTax.Year2026

/-!
# The High Income Child Benefit Charge

Income Tax (Earnings and Pensions) Act 2003, Part 10 Chapter 8 (ss. 681B to 681H), as at
15 July 2026 on legislation.gov.uk. A person whose adjusted net income exceeds £60,000 pays back
1% of the year's child benefit for every £200 of income above that, up to all of it.

The benefit is an argument, not a fixed figure, so every theorem holds for **any** amount of
child benefit. The weekly rates are set each year by statutory instrument and are not used
here. Not modelled: which partner pays (s. 681B conditions A and B) and the rules for people
who contribute to a child's costs (s. 681D). `benefit` is the total in s. 681C(1).
-/

namespace UKTax

/-- The figures of the charge, in pence. -/
structure ChargeParams where
  /-- Adjusted net income above which the charge applies: ITEPA 2003 s. 681B(1)(a) and
  s. 681C(2) ("L"). -/
  threshold : Int
  /-- Income for each 1% of the benefit: ITEPA 2003 s. 681C(2) ("X"). -/
  step : Int
  deriving Repr, DecidableEq

namespace ChargeParams

variable (C : ChargeParams)

/-- The appropriate percentage: ITEPA 2003 s. 681C(2). `(ANI − L) / X`, rounded down to a
whole number (s. 681C(3)(b)), at most 100% (s. 681C(2)(a)). Nil when income does not exceed
the threshold (s. 681B(1)(a)). -/
def percentage (x : Int) : Int := min 100 (max 0 ((x - C.threshold) / C.step))

/-- The charge, in pence, on adjusted net income `x` when the child benefit for the year is
`benefit` pence: ITEPA 2003 s. 681C(1). The benefit is rounded down to whole pounds, and so is
the charge (s. 681C(3)(a)). -/
def charge (benefit x : Int) : Int := 100 * (C.percentage x * (benefit / 100) / 100)

variable {C}

theorem percentage_nonneg (x : Int) : 0 ≤ C.percentage x := by unfold percentage; omega

theorem percentage_le (x : Int) : C.percentage x ≤ 100 := by unfold percentage; omega

theorem percentage_mono (hX : 0 < C.step) {x y : Int} (h : x ≤ y) :
    C.percentage x ≤ C.percentage y := by
  have := Int.ediv_le_ediv hX (show x - C.threshold ≤ y - C.threshold by omega)
  unfold percentage; omega

/-- The charge is never negative. -/
theorem charge_nonneg {benefit : Int} (hb : 0 ≤ benefit) (x : Int) : 0 ≤ C.charge benefit x := by
  have := Int.mul_nonneg (percentage_nonneg (C := C) x) (show 0 ≤ benefit / 100 by omega)
  unfold charge; omega

/-- **The charge never exceeds the benefit**, for every income and every amount of benefit. -/
theorem charge_le_benefit {benefit : Int} (hb : 0 ≤ benefit) (x : Int) :
    C.charge benefit x ≤ benefit := by
  have := Int.mul_le_mul_of_nonneg_right (percentage_le (C := C) x)
    (show 0 ≤ benefit / 100 by omega)
  unfold charge; omega

/-- The charge never falls as income rises. -/
theorem charge_mono (hX : 0 < C.step) {benefit : Int} (hb : 0 ≤ benefit) {x y : Int}
    (h : x ≤ y) : C.charge benefit x ≤ C.charge benefit y := by
  have := Int.mul_le_mul_of_nonneg_right (percentage_mono hX h) (show 0 ≤ benefit / 100 by omega)
  unfold charge; omega

/-- No charge below the threshold plus one step. -/
theorem charge_eq_zero (hX : 0 < C.step) {x : Int} (benefit : Int)
    (hx : x < C.threshold + C.step) : C.charge benefit x = 0 := by
  have h1 := Int.ediv_mul_le (x - C.threshold) (b := C.step) (by omega)
  have : (x - C.threshold) / C.step ≤ 0 := by
    by_cases h : (x - C.threshold) / C.step ≤ 0
    · exact h
    · have := Int.mul_le_mul_of_nonneg_right (show 1 ≤ (x - C.threshold) / C.step by omega)
        (Int.le_of_lt hX)
      omega
  unfold charge percentage
  rw [show min 100 (max 0 ((x - C.threshold) / C.step)) = 0 by omega]
  simp

/-- The whole benefit (in whole pounds) is charged from the threshold plus 100 steps. -/
theorem charge_eq_full (hX : 0 < C.step) {x : Int} (benefit : Int)
    (hx : C.threshold + 100 * C.step ≤ x) : C.charge benefit x = 100 * (benefit / 100) := by
  have := Int.le_ediv_of_mul_le hX (show 100 * C.step ≤ x - C.threshold by omega)
  unfold charge percentage
  rw [show min 100 (max 0 ((x - C.threshold) / C.step)) = 100 by omega]
  omega

/-- The percentage rises by at most one more than the number of whole steps of income. -/
theorem step_mul_percentage_sub_le (hX : 0 < C.step) {a b : Int} (hab : a ≤ b) :
    C.step * (C.percentage b - C.percentage a) ≤ b - a + C.step - 1 := by
  have hf := Int.ediv_le_ediv hX (show a - C.threshold ≤ b - C.threshold by omega)
  have h1 := Int.ediv_mul_le (b - C.threshold) (b := C.step) (by omega)
  have h2 := Int.lt_mul_ediv_self_add (x := a - C.threshold) hX
  have hD : C.percentage b - C.percentage a
      ≤ (b - C.threshold) / C.step - (a - C.threshold) / C.step := by
    unfold percentage; omega
  have := Int.mul_le_mul_of_nonneg_left hD (Int.le_of_lt hX)
  have := Int.mul_sub C.step ((b - C.threshold) / C.step) ((a - C.threshold) / C.step)
  have := Int.mul_comm ((b - C.threshold) / C.step) C.step
  omega

/-- **How fast the charge can rise.** Over any rise in income, `step × Δcharge` is at most the
benefit in pounds times `(Δincome + step − 1)`, plus 99p per step for rounding: on average at
most 1% of the benefit for every `step` of income, plus one step. -/
theorem charge_sub_le (hX : 0 < C.step) {benefit : Int} (hb : 0 ≤ benefit) {a b : Int}
    (hab : a ≤ b) :
    C.step * (C.charge benefit b - C.charge benefit a)
      ≤ (benefit / 100) * (b - a + C.step - 1) + 99 * C.step := by
  have hD := step_mul_percentage_sub_le hX hab
  have hB : 0 ≤ benefit / 100 := by omega
  have h1 := Int.mul_le_mul_of_nonneg_right hD hB
  have h2 : C.charge benefit b - C.charge benefit a
      ≤ C.percentage b * (benefit / 100) - C.percentage a * (benefit / 100) + 99 := by
    unfold charge; omega
  have h3 := Int.mul_le_mul_of_nonneg_left h2 (Int.le_of_lt hX)
  have h4 : C.step * (C.percentage b * (benefit / 100) - C.percentage a * (benefit / 100) + 99)
      = C.step * (C.percentage b - C.percentage a) * (benefit / 100) + 99 * C.step := by grind
  have := Int.mul_comm (benefit / 100) (b - a + C.step - 1)
  omega

/-- **Each step is a cliff.** At income `threshold + k × step`, for each `k` from 1 to 100,
the last penny adds at least 1% of the benefit (in whole pounds) to the charge. -/
theorem charge_jump (hX : 0 < C.step) (benefit : Int) {k : Int} (hk : 1 ≤ k) (hk' : k ≤ 100) :
    100 * (benefit / 100 / 100)
      ≤ C.charge benefit (C.threshold + k * C.step)
        - C.charge benefit (C.threshold + k * C.step - 1) := by
  have e1 : C.percentage (C.threshold + k * C.step) = k := by
    unfold percentage
    rw [show C.threshold + k * C.step - C.threshold = k * C.step by omega,
      Int.mul_ediv_cancel _ (by omega)]
    omega
  have e2 : C.percentage (C.threshold + k * C.step - 1) = k - 1 := by
    unfold percentage
    rw [show C.threshold + k * C.step - 1 - C.threshold = (C.step - 1) + (k - 1) * C.step by
      rw [Int.sub_mul]; omega, Int.add_mul_ediv_right _ _ (by omega),
      Int.ediv_eq_zero_of_lt (by omega) (by omega)]
    omega
  unfold charge
  rw [e1, e2, Int.sub_mul, Int.one_mul]
  omega

end ChargeParams

/-! ## Income tax and the charge together -/

/-- Income tax plus the charge, in µ£, on adjusted net income `x`. -/
def liability (P : Params) (C : ChargeParams) (benefit x : Int) : Int :=
  P.incomeTax x + 10000 * C.charge benefit x

namespace Params

variable {P : Params} {C : ChargeParams}

/-- **A bound on the combined marginal rate.** Above the basic rate band and below the income
limit, income tax and the charge together take at most `higherRate + 10000 × benefit£ / step`
basis points of each extra penny, plus one step's worth:
`step × Δliability ≤ (step × higherRate + 10000 × benefit£) × Δincome
  + 10000 × (benefit£ × (step − 1) + 99 × step)`. -/
theorem liability_sub_le (h : P.Conditions) (hX : 0 < C.step) {benefit : Int} (hb : 0 ≤ benefit)
    {a b : Int} (ha : P.personalAllowance + P.basicRateLimit ≤ a) (hab : a ≤ b)
    (hbL : b ≤ P.incomeLimit) :
    C.step * (liability P C benefit b - liability P C benefit a)
      ≤ (C.step * P.higherRate + 10000 * (benefit / 100)) * (b - a)
        + 10000 * ((benefit / 100) * (C.step - 1) + 99 * C.step) := by
  have ht := incomeTax_higher_below_limit h ha hab hbL
  have hc := ChargeParams.charge_sub_le (C := C) hX hb hab
  unfold liability
  have e : C.step * (P.incomeTax b + 10000 * C.charge benefit b
      - (P.incomeTax a + 10000 * C.charge benefit a))
      = C.step * (P.incomeTax b - P.incomeTax a)
        + 10000 * (C.step * (C.charge benefit b - C.charge benefit a)) := by grind
  rw [e, ht]
  have e2 : (C.step * P.higherRate + 10000 * (benefit / 100)) * (b - a)
      + 10000 * ((benefit / 100) * (C.step - 1) + 99 * C.step)
      = C.step * (P.higherRate * (b - a))
        + 10000 * ((benefit / 100) * (b - a + C.step - 1) + 99 * C.step) := by grind
  rw [e2]
  omega

/-- **Across the whole charge band the combined rate averages exactly
`higherRate + benefit£ / step`.** If the band lies in the higher rate band below the income
limit, income tax and the charge together rise by the higher rate on the band plus the whole
benefit (in whole pounds). -/
theorem liability_band (h : P.Conditions) (hX : 0 < C.step) (benefit : Int)
    (hz : P.personalAllowance + P.basicRateLimit ≤ C.threshold)
    (hz' : C.threshold + 100 * C.step ≤ P.incomeLimit) :
    liability P C benefit (C.threshold + 100 * C.step) - liability P C benefit C.threshold
      = P.higherRate * (100 * C.step) + 10000 * (100 * (benefit / 100)) := by
  have ht := incomeTax_higher_below_limit h hz (show C.threshold ≤ C.threshold + 100 * C.step by
    omega) hz'
  unfold liability
  rw [ChargeParams.charge_eq_full hX benefit (Int.le_refl _),
    ChargeParams.charge_eq_zero hX benefit (show C.threshold < C.threshold + C.step by omega)]
  rw [show C.threshold + 100 * C.step - C.threshold = 100 * C.step by omega] at ht
  omega

/-- **The charge makes 100 cliff edges.** For anyone with at least £100 a year of child
benefit, at income `threshold + k × step` for each `k` from 1 to 100, one more penny of income
leaves less after income tax and the charge. -/
theorem liability_cliff (h : P.Conditions) (hX : 0 < C.step) {benefit : Int}
    (hb : 100 ≤ benefit / 100) {k : Int} (hk : 1 ≤ k) (hk' : k ≤ 100) :
    10000 * (C.threshold + k * C.step) - liability P C benefit (C.threshold + k * C.step)
      < 10000 * (C.threshold + k * C.step - 1)
        - liability P C benefit (C.threshold + k * C.step - 1) := by
  have hj := ChargeParams.charge_jump (C := C) hX benefit hk hk'
  have ht := incomeTax_mono h.basicRate_nonneg h.higherRate_nonneg h.additionalRate_nonneg
    (Int.le_of_lt h.taperNum_pos) h.taperDen_pos h.roundingUnit_pos
    (show C.threshold + k * C.step - 1 ≤ C.threshold + k * C.step by omega)
  unfold liability
  omega

end Params

/-! ## 2026-27 -/

/-- The charge for 2026-27: threshold £60,000 (ITEPA 2003 s. 681B(1)(a), s. 681C(2) "L") and
£200 of income per 1% (s. 681C(2) "X"). -/
def hicbc2026 : ChargeParams where
  threshold := 60000_00
  step := 200_00

namespace Year2026

/-- **2026-27: the charge never exceeds the child benefit**, for every income and every
amount of benefit. -/
theorem charge_le_benefit {benefit : Int} (hb : 0 ≤ benefit) (x : Int) :
    0 ≤ hicbc2026.charge benefit x ∧ hicbc2026.charge benefit x ≤ benefit :=
  ⟨ChargeParams.charge_nonneg hb x, ChargeParams.charge_le_benefit hb x⟩

/-- **2026-27: from £60,000 to £80,000, income tax and the charge together take exactly
£8,000 (40%) plus the whole benefit in whole pounds**, so the combined rate averages
40% + benefit£ / £200 percent. With £1,500 of benefit, for example, that is 47.5%. -/
theorem liability_band (benefit : Int) :
    liability year2026 hicbc2026 benefit 80000_00 - liability year2026 hicbc2026 benefit 60000_00
      = 8000_000000 + 10000 * (100 * (benefit / 100)) := by
  have := Params.liability_band (P := year2026) (C := hicbc2026) conditions (by decide) benefit
    (by decide) (by decide)
  simpa [hicbc2026, year2026] using this

/-- **2026-27: the combined marginal rate from £50,270 to £100,000** is at most
40% + benefit£ / £200 percent of each extra penny, plus one step's worth (1% of the benefit and
99p): `20000 × Δliability ≤ (8×10⁷ + 10000 × benefit£) × Δincome
  + 10000 × (19999 × benefit£ + 1,980,000)`. -/
theorem liability_sub_le {benefit : Int} (hb : 0 ≤ benefit) {a b : Int} (ha : 50270_00 ≤ a)
    (hab : a ≤ b) (hbL : b ≤ 100000_00) :
    20000 * (liability year2026 hicbc2026 benefit b - liability year2026 hicbc2026 benefit a)
      ≤ (20000 * 40_00 + 10000 * (benefit / 100)) * (b - a)
        + 10000 * ((benefit / 100) * 19999 + 99 * 20000) := by
  have := Params.liability_sub_le (P := year2026) (C := hicbc2026) conditions (by decide) hb
    (a := a) (b := b) (by simp [year2026, personalAllowance2026, basicRateLimit2026]; omega) hab
    (by simp [year2026, incomeLimit2026]; omega)
  simpa [hicbc2026, year2026] using this

/-- **2026-27: 100 cliff edges.** With at least £100 a year of child benefit, at £60,000 +
£200k for each k from 1 to 100, one more penny of income leaves less after income tax and the
charge. -/
theorem liability_cliff {benefit : Int} (hb : 100 ≤ benefit / 100) {k : Int} (hk : 1 ≤ k)
    (hk' : k ≤ 100) :
    10000 * (60000_00 + k * 200_00) - liability year2026 hicbc2026 benefit (60000_00 + k * 200_00)
      < 10000 * (60000_00 + k * 200_00 - 1)
        - liability year2026 hicbc2026 benefit (60000_00 + k * 200_00 - 1) :=
  Params.liability_cliff (C := hicbc2026) conditions (by decide) hb hk hk'

end Year2026

end UKTax
