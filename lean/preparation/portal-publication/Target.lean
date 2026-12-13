import Mathlib

def wishpool_target_prop : Prop := (
∀ c : ℕ, ∃ n₀ : ℕ, ∀ n : ℕ, n₀ < n →
  ∃ m : ℕ, 1 < m ∧ ¬ Nat.Prime m ∧ n + c < m ∧ m < n + Nat.minFac m
)
