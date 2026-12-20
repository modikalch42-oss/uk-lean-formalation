import UKTax.Model

/-!
# Guarantees for any figures

Every theorem here is about all incomes and all figures that meet the stated conditions. The
figures for one tax year are checked against `Conditions` in `UKTax.Year2026`; when a Budget
changes them, the same check says at once whether the guarantees still hold.
-/

namespace UKTax

/-! ## Facts about bands -/

theorem band_mono {t₁ t₂ : Int} (lo hi : Int) (h : t₁ ≤ t₂) : band t₁ lo hi ≤ band t₂ lo hi := by
  unfold band; omega

theorem above_mono {t₁ t₂ : Int} (lo : Int) (h : t₁ ≤ t₂) : above t₁ lo ≤ above t₂ lo := by
  unfold above; omega

/-- Scaling every amount by `q > 0` scales the part in a band by `q`. -/
theorem band_scale {q : Int} (t lo hi : Int) (hq : 0 < q) (hlh : lo ≤ hi) :
    band (q * t) (q * lo) (q * hi) = q * band t lo hi := by
  have hlh' := Int.mul_le_mul_of_nonneg_left hlh (by omega : 0 ≤ q)
  unfold band
  rw [Int.mul_sub]
  rcases Int.le_total t lo with h | h
  · have := Int.mul_le_mul_of_nonneg_left h (by omega : 0 ≤ q)
    rw [show min (max t lo) hi = lo by omega]; omega
  · rcases Int.le_total t hi with h' | h'
    · have := Int.mul_le_mul_of_nonneg_left h (by omega : 0 ≤ q)
      have := Int.mul_le_mul_of_nonneg_left h' (by omega : 0 ≤ q)
      rw [show min (max t lo) hi = t by omega]; omega
    · have := Int.mul_le_mul_of_nonneg_left h' (by omega : 0 ≤ q)
      rw [show min (max t lo) hi = hi by omega]; omega

theorem above_scale {q : Int} (t lo : Int) (hq : 0 < q) :
    above (q * t) (q * lo) = q * above t lo := by
  unfold above
  rw [Int.mul_sub]
  rcases Int.le_total t lo with h | h
  · have := Int.mul_le_mul_of_nonneg_left h (by omega : 0 ≤ q)
    rw [show max t lo = lo by omega]; omega
  · have := Int.mul_le_mul_of_nonneg_left h (by omega : 0 ≤ q)
    rw [show max t lo = t by omega]; omega

namespace Params

variable {P : Params}

/-! ## Tax never falls as income rises

These need only non-negative rates and taper: no condition on how the bands sit. -/

theorem taxOn_mono (hb : 0 ≤ P.basicRate) (hh : 0 ≤ P.higherRate) (ha : 0 ≤ P.additionalRate)
    {t₁ t₂ : Int} (h : t₁ ≤ t₂) : P.taxOn t₁ ≤ P.taxOn t₂ := by
  have := Int.mul_le_mul_of_nonneg_left (band_mono 0 P.basicRateLimit h) hb
  have := Int.mul_le_mul_of_nonneg_left (band_mono P.basicRateLimit P.higherRateLimit h) hh
  have := Int.mul_le_mul_of_nonneg_left (above_mono P.higherRateLimit h) ha
  unfold taxOn; omega

theorem scaledTaxOn_mono (hb : 0 ≤ P.basicRate) (hh : 0 ≤ P.higherRate)
    (ha : 0 ≤ P.additionalRate) {t₁ t₂ : Int} (h : t₁ ≤ t₂) :
    P.scaledTaxOn t₁ ≤ P.scaledTaxOn t₂ := by
  have := Int.mul_le_mul_of_nonneg_left (band_mono 0 (P.taperDen * P.basicRateLimit) h) hb
  have := Int.mul_le_mul_of_nonneg_left
    (band_mono (P.taperDen * P.basicRateLimit) (P.taperDen * P.higherRateLimit) h) hh
  have := Int.mul_le_mul_of_nonneg_left (above_mono (P.taperDen * P.higherRateLimit) h) ha
  unfold scaledTaxOn; omega

theorem allowanceTimesDen_antitone (hp : 0 ≤ P.taperNum) {x y : Int} (h : x ≤ y) :
    P.allowanceTimesDen y ≤ P.allowanceTimesDen x := by
  have : P.excess x ≤ P.excess y := by unfold excess; omega
  have := Int.mul_le_mul_of_nonneg_left this hp
  unfold allowanceTimesDen; omega

theorem allowance_antitone (hp : 0 ≤ P.taperNum) (hq : 0 < P.taperDen) (hu : 0 < P.roundingUnit)
    {x y : Int} (h : x ≤ y) : P.allowance y ≤ P.allowance x := by
  have hc := ceilDiv_mono (Int.mul_pos hq hu) (allowanceTimesDen_antitone hp h)
  have := Int.mul_le_mul_of_nonneg_left hc (by omega : 0 ≤ P.roundingUnit)
  unfold allowance; omega

theorem taxableIncome_mono (hp : 0 ≤ P.taperNum) (hq : 0 < P.taperDen)
    (hu : 0 < P.roundingUnit) {x y : Int} (h : x ≤ y) :
    P.taxableIncome x ≤ P.taxableIncome y := by
  have := allowance_antitone hp hq hu h
  unfold taxableIncome; omega

/-- **Tax is non-decreasing in income**, rounding in s. 35(3) included. -/
theorem incomeTax_mono (hb : 0 ≤ P.basicRate) (hh : 0 ≤ P.higherRate)
    (ha : 0 ≤ P.additionalRate) (hp : 0 ≤ P.taperNum) (hq : 0 < P.taperDen)
    (hu : 0 < P.roundingUnit) {x y : Int} (h : x ≤ y) : P.incomeTax x ≤ P.incomeTax y :=
  taxOn_mono hb hh ha (taxableIncome_mono hp hq hu h)

/-- Tax without s. 35(3) rounding is non-decreasing in income too. -/
theorem incomeTaxUnrounded_mono (hb : 0 ≤ P.basicRate) (hh : 0 ≤ P.higherRate)
    (ha : 0 ≤ P.additionalRate) (hp : 0 ≤ P.taperNum) (hq : 0 ≤ P.taperDen)
    {x y : Int} (h : x ≤ y) : P.incomeTaxUnrounded x ≤ P.incomeTaxUnrounded y := by
  apply scaledTaxOn_mono hb hh ha
  have := allowanceTimesDen_antitone hp h
  have := Int.mul_le_mul_of_nonneg_left h hq
  unfold taxableUnrounded allowanceUnrounded; omega

/-! ## The conditions

The guarantees below need the figures to meet these conditions. Each is a plain inequality
between figures, so for a given year `decide` checks them all. -/

/-- Conditions on the figures under which the guarantees hold. -/
structure Conditions (P : Params) : Prop where
  allowance_nonneg : 0 ≤ P.personalAllowance
  taperNum_pos : 0 < P.taperNum
  taperDen_pos : 0 < P.taperDen
  roundingUnit_pos : 0 < P.roundingUnit
  /-- The full allowance is a whole number of rounding units (pounds). -/
  allowance_whole : P.personalAllowance % P.roundingUnit = 0
  basicRateLimit_nonneg : 0 ≤ P.basicRateLimit
  /-- The taper starts above the basic rate band: income at the income limit is already
  taxed at the higher rate. -/
  taper_starts_in_higher_band : P.personalAllowance + P.basicRateLimit ≤ P.incomeLimit
  /-- The allowance is gone by the higher rate limit, so the taper never overlaps the
  additional rate. ITA 2007 s. 10(5A) makes this an equality. -/
  taper_ends_by_higher_rate_limit :
    P.taperDen * P.personalAllowance ≤ P.taperNum * (P.higherRateLimit - P.incomeLimit)
  basicRate_nonneg : 0 ≤ P.basicRate
  higherRate_nonneg : 0 ≤ P.higherRate
  additionalRate_nonneg : 0 ≤ P.additionalRate
  basicRate_le : P.basicRate ≤ 10000
  additionalRate_le : P.additionalRate ≤ 10000
  /-- The higher rate plus the allowance lost with it is at most 100%:
  `higherRate × (1 + taperNum / taperDen) ≤ 100%`. -/
  taperRate_le : P.higherRate * (P.taperDen + P.taperNum) ≤ 10000 * P.taperDen

namespace Conditions

variable (h : Conditions P)
include h

theorem limit_le_higher : P.incomeLimit ≤ P.higherRateLimit := by
  have h1 := Int.mul_nonneg (Int.le_of_lt h.taperDen_pos) h.allowance_nonneg
  have h2 := h.taper_ends_by_higher_rate_limit
  have : P.taperNum * 0 ≤ P.taperNum * (P.higherRateLimit - P.incomeLimit) := by omega
  have := Int.le_of_mul_le_mul_left this h.taperNum_pos
  omega

theorem qB_nonneg : 0 ≤ P.taperDen * P.basicRateLimit :=
  Int.mul_nonneg (Int.le_of_lt h.taperDen_pos) h.basicRateLimit_nonneg

theorem qB_le_qH : P.taperDen * P.basicRateLimit ≤ P.taperDen * P.higherRateLimit := by
  have := h.limit_le_higher; have := h.taper_starts_in_higher_band; have := h.allowance_nonneg
  exact Int.mul_le_mul_of_nonneg_left (by omega) (Int.le_of_lt h.taperDen_pos)

/-- Where the taper is still running at `x` (allowance left), `x` is below the higher rate
limit. -/
theorem lt_higher_of_taper {x : Int}
    (hx : P.taperNum * (x - P.incomeLimit) < P.taperDen * P.personalAllowance) :
    x < P.higherRateLimit := by
  have h2 := h.taper_ends_by_higher_rate_limit
  have : P.taperNum * (x - P.incomeLimit) < P.taperNum * (P.higherRateLimit - P.incomeLimit) := by
    omega
  have := Int.lt_of_mul_lt_mul_left this (Int.le_of_lt h.taperNum_pos)
  omega

theorem le_higher_of_taper {x : Int}
    (hx : P.taperNum * (x - P.incomeLimit) ≤ P.taperDen * P.personalAllowance) :
    x ≤ P.higherRateLimit := by
  have h2 := h.taper_ends_by_higher_rate_limit
  have : P.taperNum * (x - P.incomeLimit) ≤ P.taperNum * (P.higherRateLimit - P.incomeLimit) := by
    omega
  have := Int.le_of_mul_le_mul_left this h.taperNum_pos
  omega

end Conditions

/-! ## Tax on taxable income, band by band -/

section Bands

variable (h : Conditions P)
include h

theorem scaledTaxOn_of_nonpos {s : Int} (hs : s ≤ 0) : P.scaledTaxOn s = 0 := by
  have := h.qB_nonneg; have := h.qB_le_qH
  unfold scaledTaxOn band above
  rw [show min (max s 0) (P.taperDen * P.basicRateLimit) - 0 = 0 by omega,
    show min (max s (P.taperDen * P.basicRateLimit)) (P.taperDen * P.higherRateLimit)
      - P.taperDen * P.basicRateLimit = 0 by omega,
    show max s (P.taperDen * P.higherRateLimit) - P.taperDen * P.higherRateLimit = 0 by omega]
  simp

theorem scaledTaxOn_basic {s : Int} (hs : 0 ≤ s) (hs' : s ≤ P.taperDen * P.basicRateLimit) :
    P.scaledTaxOn s = P.basicRate * s := by
  have := h.qB_nonneg; have := h.qB_le_qH
  unfold scaledTaxOn band above
  rw [show min (max s 0) (P.taperDen * P.basicRateLimit) - 0 = s by omega,
    show min (max s (P.taperDen * P.basicRateLimit)) (P.taperDen * P.higherRateLimit)
      - P.taperDen * P.basicRateLimit = 0 by omega,
    show max s (P.taperDen * P.higherRateLimit) - P.taperDen * P.higherRateLimit = 0 by omega]
  simp

theorem scaledTaxOn_higher {s : Int} (hs : P.taperDen * P.basicRateLimit ≤ s)
    (hs' : s ≤ P.taperDen * P.higherRateLimit) :
    P.scaledTaxOn s = P.basicRate * (P.taperDen * P.basicRateLimit)
      + P.higherRate * (s - P.taperDen * P.basicRateLimit) := by
  have := h.qB_nonneg; have := h.qB_le_qH
  unfold scaledTaxOn band above
  rw [show min (max s 0) (P.taperDen * P.basicRateLimit) - 0
      = P.taperDen * P.basicRateLimit by omega,
    show min (max s (P.taperDen * P.basicRateLimit)) (P.taperDen * P.higherRateLimit)
      - P.taperDen * P.basicRateLimit = s - P.taperDen * P.basicRateLimit by omega,
    show max s (P.taperDen * P.higherRateLimit) - P.taperDen * P.higherRateLimit = 0 by omega]
  simp

theorem scaledTaxOn_additional {s : Int} (hs : P.taperDen * P.higherRateLimit ≤ s) :
    P.scaledTaxOn s = P.basicRate * (P.taperDen * P.basicRateLimit)
      + P.higherRate * (P.taperDen * P.higherRateLimit - P.taperDen * P.basicRateLimit)
      + P.additionalRate * (s - P.taperDen * P.higherRateLimit) := by
  have := h.qB_nonneg; have := h.qB_le_qH
  unfold scaledTaxOn band above
  rw [show min (max s 0) (P.taperDen * P.basicRateLimit) - 0
      = P.taperDen * P.basicRateLimit by omega,
    show min (max s (P.taperDen * P.basicRateLimit)) (P.taperDen * P.higherRateLimit)
      - P.taperDen * P.basicRateLimit
      = P.taperDen * P.higherRateLimit - P.taperDen * P.basicRateLimit by omega,
    show max s (P.taperDen * P.higherRateLimit) - P.taperDen * P.higherRateLimit
      = s - P.taperDen * P.higherRateLimit by omega]

/-! ## Taxable income without rounding, region by region -/

theorem taxableUnrounded_below_limit {x : Int} (hx : x ≤ P.incomeLimit) :
    P.taxableUnrounded x = max 0 (P.taperDen * x - P.taperDen * P.personalAllowance) := by
  have := Int.mul_nonneg (Int.le_of_lt h.taperDen_pos) h.allowance_nonneg
  unfold taxableUnrounded allowanceUnrounded allowanceTimesDen excess
  rw [show max 0 (x - P.incomeLimit) = 0 by omega, Int.mul_zero]
  omega

theorem taxableUnrounded_taper {x : Int} (hx : P.incomeLimit ≤ x)
    (hx' : P.taperNum * (x - P.incomeLimit) ≤ P.taperDen * P.personalAllowance) :
    P.taxableUnrounded x
      = P.taperDen * x - P.taperDen * P.personalAllowance + P.taperNum * (x - P.incomeLimit) := by
  have := h.taper_starts_in_higher_band; have := h.basicRateLimit_nonneg
  have := Int.mul_le_mul_of_nonneg_left (show P.personalAllowance ≤ x by omega)
    (Int.le_of_lt h.taperDen_pos)
  have := Int.mul_nonneg (Int.le_of_lt h.taperNum_pos) (show 0 ≤ x - P.incomeLimit by omega)
  unfold taxableUnrounded allowanceUnrounded allowanceTimesDen excess
  rw [show max 0 (x - P.incomeLimit) = x - P.incomeLimit by omega]
  omega

theorem taxableUnrounded_past_taper {x : Int} (hx : P.incomeLimit ≤ x)
    (hx' : P.taperDen * P.personalAllowance ≤ P.taperNum * (x - P.incomeLimit)) :
    P.taxableUnrounded x = P.taperDen * x := by
  have := h.taper_starts_in_higher_band; have := h.basicRateLimit_nonneg
  have := h.allowance_nonneg
  have := Int.mul_nonneg (Int.le_of_lt h.taperDen_pos) (show 0 ≤ x by omega)
  unfold taxableUnrounded allowanceUnrounded allowanceTimesDen excess
  rw [show max 0 (x - P.incomeLimit) = x - P.incomeLimit by omega]
  omega

theorem taxableUnrounded_above_allowance {x : Int} (hx : P.personalAllowance ≤ x)
    (hx' : x ≤ P.incomeLimit) :
    P.taxableUnrounded x = P.taperDen * x - P.taperDen * P.personalAllowance := by
  have := Int.mul_le_mul_of_nonneg_left hx (Int.le_of_lt h.taperDen_pos)
  rw [taxableUnrounded_below_limit h hx']; omega

end Bands

/-! ## Marginal rates without the rounding in s. 35(3)

`marginalRateUnrounded x` is `taperDen` times the rate, in basis points, on the penny after
`x`. Away from the taper it is the rate of the band; in the taper it is the higher rate
times `1 + taperNum / taperDen`. -/

private theorem qmul_succ (x : Int) : P.taperDen * (x + 1) = P.taperDen * x + P.taperDen := by
  rw [Int.mul_add, Int.mul_one]

private theorem pmul_succ (x : Int) :
    P.taperNum * (x + 1 - P.incomeLimit) = P.taperNum * (x - P.incomeLimit) + P.taperNum := by
  rw [show x + 1 - P.incomeLimit = (x - P.incomeLimit) + 1 by omega, Int.mul_add, Int.mul_one]

section Marginal

variable (h : Conditions P)
include h

/-- Below the personal allowance the rate is nil. -/
theorem marginalRateUnrounded_below_allowance {x : Int} (hx : x + 1 ≤ P.personalAllowance) :
    P.marginalRateUnrounded x = 0 := by
  have := h.taper_starts_in_higher_band; have := h.basicRateLimit_nonneg
  have := Int.mul_le_mul_of_nonneg_left hx (Int.le_of_lt h.taperDen_pos)
  have := qmul_succ (P := P) x; have := h.taperDen_pos
  unfold marginalRateUnrounded incomeTaxUnrounded
  rw [taxableUnrounded_below_limit h (by omega), taxableUnrounded_below_limit h (by omega),
    scaledTaxOn_of_nonpos h (by omega), scaledTaxOn_of_nonpos h (by omega)]
  omega

/-- In the basic rate band the rate is the basic rate. -/
theorem marginalRateUnrounded_basic {x : Int} (hx : P.personalAllowance ≤ x)
    (hx' : x + 1 ≤ P.personalAllowance + P.basicRateLimit) :
    P.marginalRateUnrounded x = P.taperDen * P.basicRate := by
  have := h.taper_starts_in_higher_band
  have := Int.mul_le_mul_of_nonneg_left hx' (Int.le_of_lt h.taperDen_pos)
  have := Int.mul_le_mul_of_nonneg_left hx (Int.le_of_lt h.taperDen_pos)
  have := qmul_succ (P := P) x; have := h.taperDen_pos
  have := Int.mul_add P.taperDen P.personalAllowance P.basicRateLimit
  unfold marginalRateUnrounded incomeTaxUnrounded
  rw [taxableUnrounded_above_allowance h (by omega) (by omega),
    taxableUnrounded_above_allowance h (by omega) (by omega),
    scaledTaxOn_basic h (by omega) (by omega), scaledTaxOn_basic h (by omega) (by omega)]
  grind

/-- In the higher rate band, below the income limit, the rate is the higher rate. -/
theorem marginalRateUnrounded_higher_below_limit {x : Int}
    (hx : P.personalAllowance + P.basicRateLimit ≤ x) (hx' : x + 1 ≤ P.incomeLimit) :
    P.marginalRateUnrounded x = P.taperDen * P.higherRate := by
  have := h.limit_le_higher; have := h.basicRateLimit_nonneg; have := h.allowance_nonneg
  have := Int.mul_le_mul_of_nonneg_left hx (Int.le_of_lt h.taperDen_pos)
  have := Int.mul_le_mul_of_nonneg_left (show x + 1 ≤ P.higherRateLimit by omega)
    (Int.le_of_lt h.taperDen_pos)
  have := Int.mul_nonneg (Int.le_of_lt h.taperDen_pos) h.allowance_nonneg
  have := qmul_succ (P := P) x; have := h.taperDen_pos
  have := Int.mul_add P.taperDen P.personalAllowance P.basicRateLimit
  unfold marginalRateUnrounded incomeTaxUnrounded
  rw [taxableUnrounded_above_allowance h (by omega) (by omega),
    taxableUnrounded_above_allowance h (by omega) (by omega),
    scaledTaxOn_higher h (by omega) (by omega), scaledTaxOn_higher h (by omega) (by omega)]
  grind

/-- **In the taper the rate is the higher rate times `1 + taperNum / taperDen`** (60% for
2026-27): each extra pound of income is taxed, and so is the allowance it takes away. -/
theorem marginalRateUnrounded_taper {x : Int} (hx : P.incomeLimit ≤ x)
    (hx' : P.taperNum * (x + 1 - P.incomeLimit) ≤ P.taperDen * P.personalAllowance) :
    P.marginalRateUnrounded x = P.higherRate * (P.taperDen + P.taperNum) := by
  have := h.taper_starts_in_higher_band; have := h.basicRateLimit_nonneg
  have hs := pmul_succ (P := P) x; have := qmul_succ (P := P) x; have := h.taperDen_pos
  have := Int.mul_nonneg (Int.le_of_lt h.taperNum_pos) (show 0 ≤ x - P.incomeLimit by omega)
  have := Int.mul_le_mul_of_nonneg_left (show P.personalAllowance + P.basicRateLimit ≤ x by omega)
    (Int.le_of_lt h.taperDen_pos)
  have := Int.mul_add P.taperDen P.personalAllowance P.basicRateLimit
  have := Int.mul_le_mul_of_nonneg_left (h.le_higher_of_taper hx') (Int.le_of_lt h.taperDen_pos)
  have := h.taperNum_pos
  unfold marginalRateUnrounded incomeTaxUnrounded
  rw [taxableUnrounded_taper h (by omega) (by omega), taxableUnrounded_taper h hx (by omega),
    scaledTaxOn_higher h (by omega) (by omega), scaledTaxOn_higher h (by omega) (by omega)]
  grind

/-- Past the taper and below the higher rate limit, the rate is the higher rate again. -/
theorem marginalRateUnrounded_higher_past_taper {x : Int} (hx : P.incomeLimit ≤ x)
    (hx' : P.taperDen * P.personalAllowance ≤ P.taperNum * (x - P.incomeLimit))
    (hx'' : x + 1 ≤ P.higherRateLimit) :
    P.marginalRateUnrounded x = P.taperDen * P.higherRate := by
  have := h.taper_starts_in_higher_band; have := h.allowance_nonneg
  have := pmul_succ (P := P) x; have := qmul_succ (P := P) x; have := h.taperDen_pos
  have := h.taperNum_pos
  have := Int.mul_le_mul_of_nonneg_left (show P.basicRateLimit ≤ x by omega)
    (Int.le_of_lt h.taperDen_pos)
  have := Int.mul_le_mul_of_nonneg_left hx'' (Int.le_of_lt h.taperDen_pos)
  unfold marginalRateUnrounded incomeTaxUnrounded
  rw [taxableUnrounded_past_taper h (by omega) (by omega), taxableUnrounded_past_taper h hx hx',
    scaledTaxOn_higher h (by omega) (by omega), scaledTaxOn_higher h (by omega) (by omega)]
  grind

/-- Above the higher rate limit the rate is the additional rate. -/
theorem marginalRateUnrounded_additional {x : Int} (hx : P.higherRateLimit ≤ x) :
    P.marginalRateUnrounded x = P.taperDen * P.additionalRate := by
  have := h.limit_le_higher; have := h.taper_ends_by_higher_rate_limit
  have := Int.mul_le_mul_of_nonneg_left (show P.higherRateLimit - P.incomeLimit
    ≤ x - P.incomeLimit by omega) (Int.le_of_lt h.taperNum_pos)
  have := pmul_succ (P := P) x; have := qmul_succ (P := P) x; have := h.taperDen_pos
  have := h.taperNum_pos
  have := Int.mul_le_mul_of_nonneg_left hx (Int.le_of_lt h.taperDen_pos)
  unfold marginalRateUnrounded incomeTaxUnrounded
  rw [taxableUnrounded_past_taper h (by omega) (by omega),
    taxableUnrounded_past_taper h (by omega) (by omega),
    scaledTaxOn_additional h (by omega), scaledTaxOn_additional h (by omega)]
  grind

/-- Where the taper ends part-way through a penny (possible only if `taperNum > 1`), the rate
lies between the higher rate and the taper rate. -/
theorem marginalRateUnrounded_taper_end {x : Int} (hx : P.incomeLimit ≤ x)
    (hx' : P.taperNum * (x - P.incomeLimit) < P.taperDen * P.personalAllowance)
    (hx'' : P.taperDen * P.personalAllowance < P.taperNum * (x + 1 - P.incomeLimit)) :
    P.taperDen * P.higherRate ≤ P.marginalRateUnrounded x ∧
      P.marginalRateUnrounded x ≤ P.higherRate * (P.taperDen + P.taperNum) := by
  have := h.taper_starts_in_higher_band; have := h.basicRateLimit_nonneg
  have := pmul_succ (P := P) x; have := qmul_succ (P := P) x; have := h.taperDen_pos
  have := h.taperNum_pos
  have := Int.mul_nonneg (Int.le_of_lt h.taperNum_pos) (show 0 ≤ x - P.incomeLimit by omega)
  have := Int.mul_le_mul_of_nonneg_left (show P.personalAllowance + P.basicRateLimit ≤ x by omega)
    (Int.le_of_lt h.taperDen_pos)
  have := Int.mul_add P.taperDen P.personalAllowance P.basicRateLimit
  have hH := h.lt_higher_of_taper hx'
  have := Int.mul_le_mul_of_nonneg_left (show x + 1 ≤ P.higherRateLimit by omega)
    (Int.le_of_lt h.taperDen_pos)
  unfold marginalRateUnrounded incomeTaxUnrounded
  rw [taxableUnrounded_past_taper h (by omega) (by omega), taxableUnrounded_taper h hx (by omega),
    scaledTaxOn_higher h (by omega) (by omega), scaledTaxOn_higher h (by omega) (by omega)]
  have hd1 : 0 ≤ P.taperDen * P.personalAllowance - P.taperNum * (x - P.incomeLimit) := by omega
  have hd2 : P.taperDen * P.personalAllowance - P.taperNum * (x - P.incomeLimit) ≤ P.taperNum := by
    omega
  have := Int.mul_nonneg h.higherRate_nonneg hd1
  have := Int.mul_le_mul_of_nonneg_left hd2 h.higherRate_nonneg
  constructor <;> grind

/-! ## No cliff edge without the rounding -/

/-- On every one-penny step, income after tax (without s. 35(3) rounding) rises by at least `m`,
if `m` is at most what is kept in every band and in the taper. -/
theorem netIncomeUnrounded_step {m : Int}
    (hm₁ : m ≤ P.taperDen * (10000 - P.basicRate))
    (hm₂ : m ≤ 10000 * P.taperDen - P.higherRate * (P.taperDen + P.taperNum))
    (hm₃ : m ≤ P.taperDen * (10000 - P.additionalRate)) (x : Int) :
    m ≤ P.netIncomeUnrounded (x + 1) - P.netIncomeUnrounded x := by
  have hstep : P.netIncomeUnrounded (x + 1) - P.netIncomeUnrounded x
      = 10000 * P.taperDen - P.marginalRateUnrounded x := by
    unfold netIncomeUnrounded marginalRateUnrounded
    rw [Int.mul_add, Int.mul_one]; omega
  rw [hstep]
  have := h.taper_starts_in_higher_band; have := h.basicRateLimit_nonneg
  have := h.allowance_nonneg; have := h.limit_le_higher
  have hrb := Int.mul_nonneg (Int.le_of_lt h.taperDen_pos) h.basicRate_nonneg
  have hrp := Int.mul_nonneg h.higherRate_nonneg (Int.le_of_lt h.taperNum_pos)
  have := Int.mul_sub P.taperDen 10000 P.basicRate
  have := Int.mul_sub P.taperDen 10000 P.additionalRate
  have := Int.mul_add P.higherRate P.taperDen P.taperNum
  have := Int.mul_comm P.higherRate P.taperDen
  have hs := pmul_succ (P := P) x
  by_cases h1 : x + 1 ≤ P.incomeLimit
  · by_cases h2 : x + 1 ≤ P.personalAllowance
    · rw [marginalRateUnrounded_below_allowance h h2]; omega
    · by_cases h3 : x + 1 ≤ P.personalAllowance + P.basicRateLimit
      · rw [marginalRateUnrounded_basic h (by omega) h3]; omega
      · rw [marginalRateUnrounded_higher_below_limit h (by omega) h1]; omega
  · by_cases h4 : P.taperNum * (x + 1 - P.incomeLimit) ≤ P.taperDen * P.personalAllowance
    · rw [marginalRateUnrounded_taper h (by omega) h4]; omega
    · by_cases h5 : P.taperDen * P.personalAllowance ≤ P.taperNum * (x - P.incomeLimit)
      · by_cases h6 : x + 1 ≤ P.higherRateLimit
        · rw [marginalRateUnrounded_higher_past_taper h (by omega) h5 h6]; omega
        · rw [marginalRateUnrounded_additional h (by omega)]; omega
      · have := marginalRateUnrounded_taper_end h (x := x) (by omega) (by omega) (by omega)
        omega

/-- Over any rise in income, income after tax (without s. 35(3) rounding) rises by at least `m`
per penny. -/
theorem netIncomeUnrounded_rise {m : Int}
    (hm₁ : m ≤ P.taperDen * (10000 - P.basicRate))
    (hm₂ : m ≤ 10000 * P.taperDen - P.higherRate * (P.taperDen + P.taperNum))
    (hm₃ : m ≤ P.taperDen * (10000 - P.additionalRate)) {a b : Int} (hab : a ≤ b) :
    m * (b - a) ≤ P.netIncomeUnrounded b - P.netIncomeUnrounded a :=
  rise_of_step (netIncomeUnrounded_step h hm₁ hm₂ hm₃) hab

/-- **No cliff edge (without s. 35(3)).** Income after tax never falls as income rises. -/
theorem netIncomeUnrounded_mono {a b : Int} (hab : a ≤ b) :
    P.netIncomeUnrounded a ≤ P.netIncomeUnrounded b := by
  have := Int.mul_nonneg (Int.le_of_lt h.taperDen_pos)
    (show 0 ≤ 10000 - P.basicRate by have := h.basicRate_le; omega)
  have := Int.mul_nonneg (Int.le_of_lt h.taperDen_pos)
    (show 0 ≤ 10000 - P.additionalRate by have := h.additionalRate_le; omega)
  have := netIncomeUnrounded_rise h (m := 0) (by omega)
    (by have := h.taperRate_le; omega) (by omega) hab
  omega

end Marginal

/-! ## The rounding in s. 35(3)

s. 35(3) rounds a reduced allowance up to a whole pound. The allowance therefore falls in
whole-pound steps: by £1 every £2 of income. `roundingGain` is how much the rounding adds;
it is never negative and always less than one rounding unit. -/

section Rounding

variable (h : Conditions P)
include h

theorem taxOn_higher {t : Int} (ht : P.basicRateLimit ≤ t) (ht' : t ≤ P.higherRateLimit) :
    P.taxOn t = P.basicRate * P.basicRateLimit + P.higherRate * (t - P.basicRateLimit) := by
  have := h.basicRateLimit_nonneg
  unfold taxOn band above
  rw [show min (max t 0) P.basicRateLimit - 0 = P.basicRateLimit by omega,
    show min (max t P.basicRateLimit) P.higherRateLimit - P.basicRateLimit
      = t - P.basicRateLimit by omega,
    show max t P.higherRateLimit - P.higherRateLimit = 0 by omega]
  simp

/-- `taxOn` and `scaledTaxOn` agree. -/
theorem scaledTaxOn_mul (t : Int) : P.scaledTaxOn (P.taperDen * t) = P.taperDen * P.taxOn t := by
  have := h.limit_le_higher; have := h.taper_starts_in_higher_band; have := h.allowance_nonneg
  have hq := h.taperDen_pos
  have e1 : band (P.taperDen * t) 0 (P.taperDen * P.basicRateLimit)
      = P.taperDen * band t 0 P.basicRateLimit := by
    have := band_scale t 0 P.basicRateLimit hq h.basicRateLimit_nonneg
    rwa [Int.mul_zero] at this
  have e2 := band_scale t P.basicRateLimit P.higherRateLimit hq (by omega)
  have e3 := above_scale t P.higherRateLimit hq
  unfold scaledTaxOn taxOn
  rw [e1, e2, e3]
  grind

/-- Below the income limit the allowance is the full allowance. -/
theorem allowance_below_limit {x : Int} (hx : x ≤ P.incomeLimit) :
    P.allowance x = P.personalAllowance := by
  have hu := h.roundingUnit_pos; have hq := h.taperDen_pos
  have hk : P.personalAllowance / P.roundingUnit * P.roundingUnit = P.personalAllowance :=
    Int.ediv_mul_cancel (Int.dvd_of_emod_eq_zero h.allowance_whole)
  have e : P.taperDen * P.personalAllowance
      = (P.taperDen * P.roundingUnit) * (P.personalAllowance / P.roundingUnit) := by
    rw [← hk]; grind
  unfold allowance allowanceTimesDen excess
  rw [show max 0 (x - P.incomeLimit) = 0 by omega, Int.mul_zero, Int.sub_zero, e,
    ceilDiv_mul _ (Int.mul_pos hq hu), Int.mul_comm, hk]
  have := h.allowance_nonneg
  omega

theorem allowance_le (x : Int) : P.allowance x ≤ P.personalAllowance := by
  by_cases hx : x ≤ P.incomeLimit
  · rw [allowance_below_limit h hx]; omega
  · have := allowance_antitone (Int.le_of_lt h.taperNum_pos) h.taperDen_pos h.roundingUnit_pos
      (show P.incomeLimit ≤ x by omega)
    rw [allowance_below_limit h (Int.le_refl _)] at this; exact this

/-- Either the allowance is gone, or s. 35(3) has raised it by less than one rounding unit. -/
theorem allowance_cases (x : Int) :
    (P.allowance x = 0 ∧ P.allowanceTimesDen x ≤ 0) ∨
      (0 < P.allowanceTimesDen x ∧ P.allowanceTimesDen x ≤ P.taperDen * P.allowance x ∧
        P.taperDen * P.allowance x < P.allowanceTimesDen x + P.taperDen * P.roundingUnit) := by
  have hu := h.roundingUnit_pos; have hq := h.taperDen_pos
  have hd := Int.mul_pos hq hu
  have h1 := le_mul_ceilDiv (P.allowanceTimesDen x) hd
  have h2 := mul_ceilDiv_lt (P.allowanceTimesDen x) hd
  have hassoc := Int.mul_assoc P.taperDen P.roundingUnit
    (ceilDiv (P.allowanceTimesDen x) (P.taperDen * P.roundingUnit))
  unfold allowance
  generalize ceilDiv (P.allowanceTimesDen x) (P.taperDen * P.roundingUnit) = c at *
  rcases Int.le_total c 0 with hc | hc
  · have := Int.mul_le_mul_of_nonneg_left hc (Int.le_of_lt hu)
    have := Int.mul_le_mul_of_nonneg_left hc (Int.le_of_lt hd)
    left; simp at *; omega
  · rcases Int.le_total c 1 with hc1 | hc1
    · by_cases hc0 : c = 0
      · subst hc0; left; simp at *; omega
      · have : c = 1 := by omega
        subst this
        right; simp only [Int.mul_one] at *
        rw [show max 0 P.roundingUnit = P.roundingUnit by omega]; omega
    · have := Int.mul_le_mul_of_nonneg_left hc1 (Int.le_of_lt hu)
      have := Int.mul_le_mul_of_nonneg_left hc1 (Int.le_of_lt hd)
      right; simp only [Int.mul_one] at *
      rw [show max 0 (P.roundingUnit * c) = P.roundingUnit * c by omega]; omega

theorem roundingGain_nonneg (x : Int) : 0 ≤ P.roundingGain x := by
  unfold roundingGain allowanceUnrounded
  rcases allowance_cases h x with ⟨h1, h2⟩ | ⟨h1, h2, h3⟩
  · rw [h1]; omega
  · omega

theorem roundingGain_lt (x : Int) : P.roundingGain x < P.taperDen * P.roundingUnit := by
  have := Int.mul_pos h.taperDen_pos h.roundingUnit_pos
  unfold roundingGain allowanceUnrounded
  rcases allowance_cases h x with ⟨h1, h2⟩ | ⟨h1, h2, h3⟩
  · rw [h1]; omega
  · omega

/-- Outside the taper the rounding changes nothing. -/
theorem roundingGain_eq_zero {x : Int} (hx : x ≤ P.incomeLimit ∨ P.allowanceTimesDen x ≤ 0) :
    P.roundingGain x = 0 := by
  unfold roundingGain allowanceUnrounded
  rcases hx with hx | hx
  · rw [allowance_below_limit h hx]
    unfold allowanceTimesDen excess
    rw [show max 0 (x - P.incomeLimit) = 0 by omega, Int.mul_zero]
    have := Int.mul_nonneg (Int.le_of_lt h.taperDen_pos) h.allowance_nonneg
    omega
  · rcases allowance_cases h x with ⟨h1, h2⟩ | ⟨h1, h2, h3⟩
    · rw [h1]; omega
    · omega

/-- **How the rounded tax and the unrounded tax differ.** The rounding raises the allowance
by `roundingGain`, and that income would have been taxed at the higher rate. -/
theorem incomeTax_eq (x : Int) :
    P.taperDen * P.incomeTax x = P.incomeTaxUnrounded x - P.higherRate * P.roundingGain x := by
  have := h.taper_starts_in_higher_band; have := h.basicRateLimit_nonneg
  have := h.allowance_nonneg; have hq := h.taperDen_pos
  unfold incomeTax
  rw [← scaledTaxOn_mul h]
  by_cases hx : x ≤ P.incomeLimit
  · rw [roundingGain_eq_zero h (Or.inl hx), Int.mul_zero, Int.sub_zero]
    unfold incomeTaxUnrounded
    rw [taxableUnrounded_below_limit h hx]
    unfold taxableIncome
    rw [allowance_below_limit h hx]
    congr 1
    rcases Int.le_total x P.personalAllowance with h1 | h1
    · have := Int.mul_le_mul_of_nonneg_left h1 (Int.le_of_lt hq)
      rw [show max 0 (x - P.personalAllowance) = 0 by omega]; omega
    · have := Int.mul_le_mul_of_nonneg_left h1 (Int.le_of_lt hq)
      rw [show max 0 (x - P.personalAllowance) = x - P.personalAllowance by omega, Int.mul_sub]
      omega
  · have hL : P.incomeLimit ≤ x := by omega
    have hex : P.excess x = x - P.incomeLimit := by unfold excess; omega
    have hle := allowance_le h x
    rcases allowance_cases h x with ⟨h1, h2⟩ | ⟨h1, h2, h3⟩
    · rw [roundingGain_eq_zero h (Or.inr h2), Int.mul_zero, Int.sub_zero]
      unfold incomeTaxUnrounded taxableUnrounded allowanceUnrounded taxableIncome
      rw [h1, show max 0 (P.allowanceTimesDen x) = 0 by omega]
      have := Int.mul_nonneg (Int.le_of_lt hq) (show 0 ≤ x by omega)
      simp only [Int.sub_zero]
      rw [show max 0 x = x by omega, show max 0 (P.taperDen * x) = P.taperDen * x by omega]
    · have hxH : x < P.higherRateLimit := by
        apply h.lt_higher_of_taper
        unfold allowanceTimesDen at h1; rw [hex] at h1; omega
      have := Int.mul_le_mul_of_nonneg_left (show x ≤ P.higherRateLimit by omega)
        (Int.le_of_lt hq)
      have := Int.mul_le_mul_of_nonneg_left hle (Int.le_of_lt hq)
      have := Int.mul_le_mul_of_nonneg_left hL (Int.le_of_lt hq)
      have := h.qB_nonneg
      have := Int.mul_le_mul_of_nonneg_left h.taper_starts_in_higher_band (Int.le_of_lt hq)
      have := Int.mul_add P.taperDen P.personalAllowance P.basicRateLimit
      have hp := Int.mul_nonneg (Int.le_of_lt h.taperNum_pos) (show 0 ≤ P.excess x by
        unfold excess; omega)
      have hA : P.allowanceTimesDen x ≤ P.taperDen * P.personalAllowance := by
        unfold allowanceTimesDen; omega
      unfold incomeTaxUnrounded taxableUnrounded allowanceUnrounded roundingGain allowanceUnrounded
        taxableIncome
      rw [show max 0 (P.allowanceTimesDen x) = P.allowanceTimesDen x by omega,
        show max 0 (x - P.allowance x) = x - P.allowance x by omega,
        show max 0 (P.taperDen * x - P.allowanceTimesDen x)
          = P.taperDen * x - P.allowanceTimesDen x by omega, Int.mul_sub]
      rw [scaledTaxOn_higher h (by omega) (by omega), scaledTaxOn_higher h (by omega) (by omega)]
      grind

/-- Income after tax, rounding included, compared with the unrounded figure. -/
theorem netIncome_eq (x : Int) :
    P.taperDen * P.netIncome x = P.netIncomeUnrounded x + P.higherRate * P.roundingGain x := by
  have := incomeTax_eq h x
  unfold netIncome netIncomeUnrounded
  rw [Int.mul_sub]; grind

/-- **The worst a rise can do.** However income rises, income after tax falls by at most
`higherRate × (taperDen × roundingUnit − 1) / taperDen` µ£: for 2026-27, 39.8p. -/
theorem netIncome_drop_le {a b : Int} (hab : a ≤ b) :
    P.taperDen * (P.netIncome a - P.netIncome b)
      ≤ P.higherRate * (P.taperDen * P.roundingUnit - 1) := by
  have e1 := netIncome_eq h a; have e2 := netIncome_eq h b
  have := netIncomeUnrounded_mono h hab
  have := Int.mul_nonneg h.higherRate_nonneg (roundingGain_nonneg h b)
  have := Int.mul_le_mul_of_nonneg_left
    (show P.roundingGain a ≤ P.taperDen * P.roundingUnit - 1 by
      have := roundingGain_lt h a; omega) h.higherRate_nonneg
  rw [Int.mul_sub]; omega

/-- **No cliff edge for rises big enough.** If income rises by `b − a` with
`m × (b − a) ≥ higherRate × (taperDen × roundingUnit − 1)`, income after tax does not fall.
For 2026-27, any rise of £1 or more. -/
theorem netIncome_mono_of_rise {m : Int}
    (hm₁ : m ≤ P.taperDen * (10000 - P.basicRate))
    (hm₂ : m ≤ 10000 * P.taperDen - P.higherRate * (P.taperDen + P.taperNum))
    (hm₃ : m ≤ P.taperDen * (10000 - P.additionalRate)) {a b : Int} (hab : a ≤ b)
    (hrise : P.higherRate * (P.taperDen * P.roundingUnit - 1) ≤ m * (b - a)) :
    P.netIncome a ≤ P.netIncome b := by
  have e1 := netIncome_eq h a; have e2 := netIncome_eq h b
  have := netIncomeUnrounded_rise h hm₁ hm₂ hm₃ hab
  have := Int.mul_nonneg h.higherRate_nonneg (roundingGain_nonneg h b)
  have := Int.mul_le_mul_of_nonneg_left
    (show P.roundingGain a ≤ P.taperDen * P.roundingUnit - 1 by
      have := roundingGain_lt h a; omega) h.higherRate_nonneg
  have hq := h.taperDen_pos
  have key : P.taperDen * 0 ≤ P.taperDen * (P.netIncome b - P.netIncome a) := by
    rw [Int.mul_sub, Int.mul_zero]; omega
  have := Int.le_of_mul_le_mul_left key hq
  omega

/-- **Exactly the taper rate on every whole step of the rounding.** Inside the taper, a rise of
`taperDen × roundingUnit` (£2) takes away `taperNum × roundingUnit` (£1) of allowance, so tax
rises by exactly `higherRate × (taperDen + taperNum) × roundingUnit`: £1.20 on £2, 60%. -/
theorem incomeTax_taper_step {x : Int} (hx : P.incomeLimit ≤ x)
    (hx' : P.taperNum * (x + P.taperDen * P.roundingUnit - P.incomeLimit)
      ≤ P.taperDen * P.personalAllowance) :
    P.incomeTax (x + P.taperDen * P.roundingUnit) - P.incomeTax x
      = P.higherRate * ((P.taperDen + P.taperNum) * P.roundingUnit) := by
  have hq := h.taperDen_pos; have hu := h.roundingUnit_pos; have hd := Int.mul_pos hq hu
  have := h.taper_starts_in_higher_band; have := h.basicRateLimit_nonneg
  have hle := allowance_le h x
  have hH := h.le_higher_of_taper hx'
  have hex1 : P.excess x = x - P.incomeLimit := by unfold excess; omega
  have hex2 : P.excess (x + P.taperDen * P.roundingUnit)
      = x + P.taperDen * P.roundingUnit - P.incomeLimit := by unfold excess; omega
  have hshift : P.allowanceTimesDen (x + P.taperDen * P.roundingUnit)
      = P.allowanceTimesDen x - P.taperNum * (P.taperDen * P.roundingUnit) := by
    unfold allowanceTimesDen; rw [hex1, hex2]
    rw [show x + P.taperDen * P.roundingUnit - P.incomeLimit
      = (x - P.incomeLimit) + P.taperDen * P.roundingUnit by omega, Int.mul_add]; omega
  have hnn : 0 ≤ P.allowanceTimesDen (x + P.taperDen * P.roundingUnit) := by
    unfold allowanceTimesDen; rw [hex2]; omega
  have hc := le_mul_ceilDiv (P.allowanceTimesDen (x + P.taperDen * P.roundingUnit)) hd
  unfold incomeTax taxableIncome allowance
  rw [hshift, ceilDiv_sub_mul _ _ hd] at *
  generalize hcd : ceilDiv (P.allowanceTimesDen x) (P.taperDen * P.roundingUnit) = c at *
  have hc0 : 0 ≤ c - P.taperNum := by
    by_cases h0 : 0 ≤ c - P.taperNum
    · exact h0
    · have := Int.mul_le_mul_of_nonneg_left (show c - P.taperNum ≤ -1 by omega)
        (Int.le_of_lt hd)
      omega
  have := Int.mul_nonneg (Int.le_of_lt hu) hc0
  have hsub := Int.mul_sub P.roundingUnit c P.taperNum
  have := Int.mul_nonneg (Int.le_of_lt hu) (Int.le_of_lt h.taperNum_pos)
  unfold allowance at hle; rw [hcd] at hle
  rw [show max 0 (P.roundingUnit * (c - P.taperNum)) = P.roundingUnit * (c - P.taperNum) by omega,
    show max 0 (P.roundingUnit * c) = P.roundingUnit * c by omega] at *
  rw [show max 0 (x + P.taperDen * P.roundingUnit - P.roundingUnit * (c - P.taperNum))
      = x + P.taperDen * P.roundingUnit - P.roundingUnit * (c - P.taperNum) by omega,
    show max 0 (x - P.roundingUnit * c) = x - P.roundingUnit * c by omega]
  rw [taxOn_higher h (by omega) (by omega), taxOn_higher h (by omega) (by omega)]
  grind

/-- **Within one rounding step of the taper rate.** Between any two incomes in the taper, tax
rises by the taper rate times the rise, give or take less than one rounding step's worth:
`|taperDen × Δtax − higherRate × (taperDen + taperNum) × Δincome| ≤
higherRate × (taperDen × roundingUnit − 1)`. For 2026-27: within 39.8p of 60%. -/
theorem incomeTax_taper_near {a b : Int} (ha : P.incomeLimit ≤ a) (hab : a ≤ b)
    (hb : P.taperNum * (b - P.incomeLimit) ≤ P.taperDen * P.personalAllowance) :
    P.higherRate * ((P.taperDen + P.taperNum) * (b - a))
        - P.higherRate * (P.taperDen * P.roundingUnit - 1)
      ≤ P.taperDen * (P.incomeTax b - P.incomeTax a) ∧
    P.taperDen * (P.incomeTax b - P.incomeTax a)
      ≤ P.higherRate * ((P.taperDen + P.taperNum) * (b - a))
        + P.higherRate * (P.taperDen * P.roundingUnit - 1) := by
  have e1 := incomeTax_eq h a; have e2 := incomeTax_eq h b
  have hq := h.taperDen_pos
  have := h.taper_starts_in_higher_band; have := h.basicRateLimit_nonneg
  have hpa := Int.mul_le_mul_of_nonneg_left (show a - P.incomeLimit ≤ b - P.incomeLimit by omega)
    (Int.le_of_lt h.taperNum_pos)
  have := Int.mul_nonneg (Int.le_of_lt h.taperNum_pos) (show 0 ≤ a - P.incomeLimit by omega)
  have := Int.mul_le_mul_of_nonneg_left (show P.personalAllowance + P.basicRateLimit ≤ a by omega)
    (Int.le_of_lt hq)
  have := Int.mul_add P.taperDen P.personalAllowance P.basicRateLimit
  have := Int.mul_le_mul_of_nonneg_left (h.le_higher_of_taper hb) (Int.le_of_lt hq)
  have := Int.mul_le_mul_of_nonneg_left hab (Int.le_of_lt hq)
  have hU : P.incomeTaxUnrounded b - P.incomeTaxUnrounded a
      = P.higherRate * ((P.taperDen + P.taperNum) * (b - a)) := by
    unfold incomeTaxUnrounded
    rw [taxableUnrounded_taper h (by omega) hb, taxableUnrounded_taper h ha (by omega),
      scaledTaxOn_higher h (by omega) (by omega), scaledTaxOn_higher h (by omega) (by omega)]
    grind
  have := Int.mul_nonneg h.higherRate_nonneg (roundingGain_nonneg h a)
  have := Int.mul_nonneg h.higherRate_nonneg (roundingGain_nonneg h b)
  have g1 := Int.mul_le_mul_of_nonneg_left
    (show P.roundingGain a ≤ P.taperDen * P.roundingUnit - 1 by
      have := roundingGain_lt h a; omega) h.higherRate_nonneg
  have g2 := Int.mul_le_mul_of_nonneg_left
    (show P.roundingGain b ≤ P.taperDen * P.roundingUnit - 1 by
      have := roundingGain_lt h b; omega) h.higherRate_nonneg
  have := Int.mul_sub P.taperDen (P.incomeTax b) (P.incomeTax a)
  constructor <;> omega

/-- Below the income limit and above the basic rate band, tax rises at exactly the higher
rate. -/
theorem incomeTax_higher_below_limit {a b : Int}
    (ha : P.personalAllowance + P.basicRateLimit ≤ a) (hab : a ≤ b) (hb : b ≤ P.incomeLimit) :
    P.incomeTax b - P.incomeTax a = P.higherRate * (b - a) := by
  have := h.limit_le_higher; have := h.allowance_nonneg; have := h.basicRateLimit_nonneg
  unfold incomeTax taxableIncome
  rw [allowance_below_limit h (x := a) (by omega), allowance_below_limit h (x := b) hb,
    show max 0 (a - P.personalAllowance) = a - P.personalAllowance by omega,
    show max 0 (b - P.personalAllowance) = b - P.personalAllowance by omega,
    taxOn_higher h (by omega) (by omega), taxOn_higher h (by omega) (by omega)]
  grind

end Rounding

end Params

end UKTax
