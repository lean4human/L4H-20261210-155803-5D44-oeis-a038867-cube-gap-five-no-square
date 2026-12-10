import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n m : ℕ, m ^ 2 ≠ (n + 5) ^ 3 - n ^ 3
