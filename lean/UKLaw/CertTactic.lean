import Lean
import UKLaw.Cert

/-!
# A fast, kernel-checked proof of unbalanced brackets

`decide +kernel` on `Unbalanced "…" = true` makes the kernel decode the text's UTF-8 bytes,
which takes time and memory quadratic in its length: about 50 s and 5 GB for 640 characters, and
out of reach for provisions of 17,000. The tactic `unbalanced_kernel` instead:

1. reads the characters of the string literal and writes them out as a term `l : List Char`;
2. proves the goal as `unbalanced_ofList l h`, where `h : UnbalancedList l = true` is
   `of_decide_eq_true rfl`, i.e. the kernel runs the bracket scan over `l` itself.

Nothing in this file is trusted. The kernel re-checks the whole proof, including that the literal
equals `String.ofList l` (it does so by expanding the literal) and that the scan returns `true`.
The check below that the brackets really are unbalanced exists only to give a readable error; if
it were wrong, the kernel would still reject the proof.
-/
namespace UKLaw.Cert

open Lean Meta Elab Tactic

/-- Proves `Unbalanced "…" = true` for a string literal, checked by the kernel in time linear in
the length of the text. -/
elab "unbalanced_kernel" : tactic => do
  let goal ← getMainGoal
  let ty ← instantiateMVars (← goal.getType)
  let some (_, lhs, rhs) := ty.eq?
    | throwError "unbalanced_kernel: expected a goal `Unbalanced \"…\" = true`"
  let .app (.const ``Unbalanced _) (.lit (.strVal s)) := lhs
    | throwError "unbalanced_kernel: expected `Unbalanced` applied to a string literal"
  unless rhs.isConstOf ``Bool.true do
    throwError "unbalanced_kernel: expected the right-hand side to be `true`"
  unless UnbalancedList s.toList do
    throwError "unbalanced_kernel: the brackets in this text balance, so there is no fault"
  let l : Expr := toExpr s.toList
  let b := mkApp (mkConst ``UnbalancedList) l
  let tt := mkConst ``Bool.true
  let prop := mkApp3 (mkConst ``Eq [Level.one]) (mkConst ``Bool) b tt
  let inst := mkApp2 (mkConst ``instDecidableEqBool) b tt
  let h := mkApp3 (mkConst ``of_decide_eq_true) prop inst
    (mkApp2 (mkConst ``Eq.refl [Level.one]) (mkConst ``Bool) tt)
  goal.assign (mkApp2 (mkConst ``unbalanced_ofList) l h)
  replaceMainGoal []

end UKLaw.Cert
