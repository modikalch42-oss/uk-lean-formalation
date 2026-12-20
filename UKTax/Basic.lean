/-!
# Arithmetic helpers

Everything is in `Int`. Money is in pence; tax is in millionths of a pound (µ£). One penny is
10,000 µ£, so a rate in basis points times an amount in pence is a tax in µ£, with no rounding.

`omega` cannot multiply two unknowns, so the general theorems feed it products as facts made
with the lemmas below; the products are then just names to `omega`.
-/

namespace UKTax

/-- `⌈a / d⌉` for `d > 0`: the least `n` with `a ≤ n * d`. -/
def ceilDiv (a d : Int) : Int := -((-a) / d)

/-- How much of `t` lies between `lo` and `hi` (for `lo ≤ hi`). -/
def band (t lo hi : Int) : Int := min (max t lo) hi - lo

/-- How much of `t` lies above `lo`. -/
def above (t lo : Int) : Int := max t lo - lo

theorem le_mul_ceilDiv (a : Int) {d : Int} (hd : 0 < d) : a ≤ d * ceilDiv a d := by
  have h := Int.ediv_mul_le (-a) (b := d) (by omega)
  unfold ceilDiv
  rw [Int.mul_neg, Int.mul_comm]
  omega

theorem mul_ceilDiv_lt (a : Int) {d : Int} (hd : 0 < d) : d * ceilDiv a d < a + d := by
  have h := Int.lt_mul_ediv_self_add (x := -a) hd
  unfold ceilDiv
  rw [Int.mul_neg]
  omega

theorem ceilDiv_mono {a b d : Int} (hd : 0 < d) (h : a ≤ b) : ceilDiv a d ≤ ceilDiv b d := by
  have := Int.ediv_le_ediv hd (show -b ≤ -a by omega)
  unfold ceilDiv
  omega

theorem ceilDiv_sub_mul (a k : Int) {d : Int} (hd : 0 < d) :
    ceilDiv (a - k * d) d = ceilDiv a d - k := by
  unfold ceilDiv
  rw [show -(a - k * d) = -a + k * d by omega, Int.add_mul_ediv_right _ _ (by omega)]
  omega

theorem ceilDiv_mul (k : Int) {d : Int} (hd : 0 < d) : ceilDiv (d * k) d = k := by
  unfold ceilDiv
  rw [show -(d * k) = (-k) * d by rw [Int.neg_mul, Int.mul_comm], Int.mul_ediv_cancel _ (by omega)]
  omega

/-- If `f` rises by at least `m` at every one-penny step, it rises by at least `m` per penny
over any range. -/
theorem rise_of_step {f : Int → Int} {m : Int} (h : ∀ x, m ≤ f (x + 1) - f x)
    {a b : Int} (hab : a ≤ b) : m * (b - a) ≤ f b - f a := by
  have key : ∀ n : Nat, m * (n : Int) ≤ f (a + n) - f a := by
    intro n
    induction n with
    | zero => simp
    | succ n ih =>
      have hs := h (a + n)
      rw [show a + ((n + 1 : Nat) : Int) = a + n + 1 by omega,
        show ((n + 1 : Nat) : Int) = (n : Int) + 1 by omega, Int.mul_add, Int.mul_one]
      omega
  have := key (b - a).toNat
  rwa [Int.toNat_of_nonneg (by omega), show a + (b - a) = b by omega] at this

/-- A function that never falls over a one-penny step never falls. -/
theorem mono_of_step {f : Int → Int} (h : ∀ x, f x ≤ f (x + 1)) {a b : Int} (hab : a ≤ b) :
    f a ≤ f b := by
  have := rise_of_step (f := f) (m := 0) (fun x => by have := h x; omega) hab
  omega

end UKTax
