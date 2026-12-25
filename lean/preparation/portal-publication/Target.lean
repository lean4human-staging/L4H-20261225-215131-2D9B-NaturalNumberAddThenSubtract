import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n m : Nat, (n + m) - m = n
