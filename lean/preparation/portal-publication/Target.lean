import Mathlib

def wishpool_target_prop : Prop :=
  Set.Infinite {p : ℕ | Nat.Prime (2 ^ p - 1)}
