import Mathlib

def wishpool_target_prop : Prop :=
  Set.Infinite {p : ℕ |
    Nat.Prime p ∧
      ∀ k : ℕ, 1 ≤ Nat.factorial k → Nat.factorial k < p →
        1 < p - Nat.factorial k ∧ ¬ Nat.Prime (p - Nat.factorial k)}
