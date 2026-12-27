import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Finset.Range
import Mathlib.Algebra.BigOperators.Group.Finset.Basic

def zuhairTwinProduct (p : Nat) : Nat :=
  ∏ r ∈ Finset.range (p + 1) with r.Prime ∧ (r + 2).Prime, r

def wishpool_target_prop : Prop :=
  ∀ p : Nat, 3 < p → p.Prime → (p + 2).Prime →
    ∃ q : Nat, q.Prime ∧ (q - 2).Prime ∧
      p + 2 < q ∧ q < 2 * zuhairTwinProduct p
