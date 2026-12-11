import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    let k := 58 * n + 26
    (¬ ∃ m : ℕ, k = 10 * m + 2) →
    (¬ ∃ m : ℕ, k = 36 * m + 16 ∧ m % 5 ≠ 1) →
    (¬ ∃ m : ℕ, k = 84 * m + 22 ∧ m % 5 ≠ 0) →
    Nat.minFac (2 ^ (2 ^ k + 2) + 3) = 1399
