import UKTax

/-!
# Checking a Budget

After a Budget, copy `year2026` with the new figures and run, from the project folder,

    lake env lean BudgetCheck.lean

If `constructor <;> decide` succeeds, the new figures meet `Conditions`, and every general
theorem in `UKTax.General` holds for them, for every income. If it fails, Lean names the
condition that fails. The whole file checks in a few seconds.

The conditions are sufficient, not necessary: a failed condition means the guarantee is no
longer proved, not that it is broken. The second example shows a failure that is real.
-/

open UKTax Params

/-- A made-up Budget: personal allowance £13,000 and a basic rate of 19%. The higher rate
limit follows ITA 2007 s. 10(5A): twice the allowance plus the income limit. -/
def exampleBudget : Params :=
  { year2026 with
    personalAllowance := 13000_00
    higherRateLimit := 2 * 13000_00 + 100000_00
    basicRate := 19_00 }

theorem exampleBudget_ok : exampleBudget.Conditions := by
  constructor <;> decide

/-- The guarantees then hold for every income, for example: tax never falls ... -/
example {a b : Int} (h : a ≤ b) : exampleBudget.incomeTax a ≤ exampleBudget.incomeTax b :=
  incomeTax_mono (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) h

/-- ... and no rise of £1 or more ever lowers income after tax. -/
example {a b : Int} (h : a + 1_00 ≤ b) : exampleBudget.netIncome a ≤ exampleBudget.netIncome b :=
  netIncome_mono_of_rise exampleBudget_ok (m := 8000) (by decide) (by decide) (by decide)
    (by omega) (by simp [exampleBudget, year2026]; omega)

/-- A made-up Budget that fails: a higher rate of 70%. In the taper, 70% tax plus the
allowance lost with it is a marginal rate of 105%. -/
def badBudget : Params := { year2026 with higherRate := 70_00 }

example : ¬ badBudget.Conditions := fun h => by
  have := h.taperRate_le
  revert this
  decide

/-- The failure is real: even without the rounding in s. 35(3), one more penny at £110,000
leaves less after tax. -/
example : badBudget.netIncomeUnrounded (110000_00 + 1) < badBudget.netIncomeUnrounded 110000_00 := by
  decide
