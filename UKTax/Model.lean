import UKTax.Basic

/-!
# The model: income tax on one person's non-savings income

This file defines income tax for **any** set of figures (`Params`). The figures for 2026-27 are
in `UKTax.Year2026`.

Scope: one individual in England, Wales or Northern Ireland (for Wales see `UKTax.Year2026`), all
income non-savings, non-dividend income (wages, pensions, trading profits), and adjusted net
income (ITA 2007 s. 58) equal to income: no gift aid, pension relief at source, or other
reliefs. Not modelled: Scottish rates (ITA 2007 s. 11A), savings and dividend income, the property rates
that start in 2027-28, the marriage allowance, the blind person's allowance, and tax reductions
and other charges at Steps 6 and 7 of ITA 2007 s. 23.

Units: income and allowances are in pence. Rates are in basis points (1/100 of 1%), so
20% is `2000`. Tax is in millionths of a pound (µ£): pence times basis points. One penny is
10,000 µ£. The Act rounds nothing in the tax itself, so working in µ£ means the model rounds
nothing the Act does not. The one rounding rule in the Act is in the personal allowance:
ITA 2007 s. 35(3).
-/

namespace UKTax

/-- The figures that a Finance Act can change. All amounts in pence, all rates in basis points. -/
structure Params where
  /-- The personal allowance: ITA 2007 s. 35(1). -/
  personalAllowance : Int
  /-- Adjusted net income above which the allowance is withdrawn ("the income limit"):
  ITA 2007 s. 35(2). -/
  incomeLimit : Int
  /-- The allowance is reduced by `taperNum / taperDen` of the excess over the income limit:
  ITA 2007 s. 35(2) ("one-half", so 1/2). -/
  taperNum : Int
  /-- See `taperNum`. -/
  taperDen : Int
  /-- A reduced allowance that is not a multiple of this amount is rounded **up** to one:
  ITA 2007 s. 35(3) (£1, so 100p). -/
  roundingUnit : Int
  /-- The basic rate limit: ITA 2007 s. 10(5). -/
  basicRateLimit : Int
  /-- The higher rate limit: ITA 2007 s. 10(5A). -/
  higherRateLimit : Int
  /-- The basic rate: ITA 2007 s. 6(1)(b), set each year by the Finance Act. -/
  basicRate : Int
  /-- The higher rate: ITA 2007 s. 6(1)(c), set each year by the Finance Act. -/
  higherRate : Int
  /-- The additional rate: ITA 2007 s. 6(1)(d), set each year by the Finance Act. -/
  additionalRate : Int
  deriving Repr, DecidableEq

namespace Params

variable (P : Params)

/-! ## The statute -/

/-- How far adjusted net income `x` exceeds the income limit (nil if it does not):
ITA 2007 s. 35(2). -/
def excess (x : Int) : Int := max 0 (x - P.incomeLimit)

/-- The allowance after the reduction in ITA 2007 s. 35(2) and before the rounding in s. 35(3),
multiplied by `taperDen` so that it is a whole number. For 2026-27 this is the allowance in
half-pence. It goes negative once the reduction exceeds the allowance. -/
def allowanceTimesDen (x : Int) : Int :=
  P.taperDen * P.personalAllowance - P.taperNum * P.excess x

/-- The personal allowance for adjusted net income `x`, in pence: ITA 2007 s. 35.
s. 35(1) gives the full amount; s. 35(2) reduces it by one-half of the excess over the income
limit; s. 35(3) rounds a result that is not a whole number of pounds **up** to the next pound.
A reduction cannot take the allowance below nil. -/
def allowance (x : Int) : Int :=
  max 0 (P.roundingUnit * ceilDiv (P.allowanceTimesDen x) (P.taperDen * P.roundingUnit))

/-- Taxable income: ITA 2007 s. 23 Step 3 deducts the allowance from income, not below nil. -/
def taxableIncome (x : Int) : Int := max 0 (x - P.allowance x)

/-- Tax, in µ£, on taxable income `t` (pence): ITA 2007 s. 10. The basic rate up to the basic
rate limit (s. 10(2)), the higher rate above it up to the higher rate limit (s. 10(3)), and the
additional rate above that (s. 10(3A)). -/
def taxOn (t : Int) : Int :=
  P.basicRate * band t 0 P.basicRateLimit
    + P.higherRate * band t P.basicRateLimit P.higherRateLimit
    + P.additionalRate * above t P.higherRateLimit

/-- Income tax, in µ£, on income `x` pence: ITA 2007 s. 23 Steps 3 to 5. -/
def incomeTax (x : Int) : Int := P.taxOn (P.taxableIncome x)

/-- Income after income tax, in µ£. -/
def netIncome (x : Int) : Int := 10000 * x - P.incomeTax x

/-- The marginal rate at income `x`, in basis points: the tax, in µ£, on the next penny.
(A rate in basis points is µ£ per penny.) -/
def marginalRate (x : Int) : Int := P.incomeTax (x + 1) - P.incomeTax x

/-! ## The same rules without the rounding in s. 35(3)

To see what s. 35(3) does, the model also has the allowance as s. 35(1)–(2) alone would give
it. That allowance can end in half a penny, so these functions measure money in
`1/taperDen` pence, and tax in `1/taperDen` µ£: for 2026-27, in halves. -/

/-- The allowance without s. 35(3) rounding, in `1/taperDen` pence. -/
def allowanceUnrounded (x : Int) : Int := max 0 (P.allowanceTimesDen x)

/-- Taxable income without s. 35(3) rounding, in `1/taperDen` pence. -/
def taxableUnrounded (x : Int) : Int := max 0 (P.taperDen * x - P.allowanceUnrounded x)

/-- `taxOn` with every amount in `1/taperDen` pence. -/
def scaledTaxOn (t : Int) : Int :=
  P.basicRate * band t 0 (P.taperDen * P.basicRateLimit)
    + P.higherRate * band t (P.taperDen * P.basicRateLimit) (P.taperDen * P.higherRateLimit)
    + P.additionalRate * above t (P.taperDen * P.higherRateLimit)

/-- Income tax without s. 35(3) rounding, in `1/taperDen` µ£ (that is, `taperDen` times
the tax in µ£). -/
def incomeTaxUnrounded (x : Int) : Int := P.scaledTaxOn (P.taxableUnrounded x)

/-- Income after tax without s. 35(3) rounding, in `1/taperDen` µ£. -/
def netIncomeUnrounded (x : Int) : Int := 10000 * P.taperDen * x - P.incomeTaxUnrounded x

/-- The marginal rate without s. 35(3) rounding, in `1/taperDen` basis points. -/
def marginalRateUnrounded (x : Int) : Int := P.incomeTaxUnrounded (x + 1) - P.incomeTaxUnrounded x

/-- How much s. 35(3) adds to the allowance at income `x`, in `1/taperDen` pence. -/
def roundingGain (x : Int) : Int := P.taperDen * P.allowance x - P.allowanceUnrounded x

end Params

end UKTax
