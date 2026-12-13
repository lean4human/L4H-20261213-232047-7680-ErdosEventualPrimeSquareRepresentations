import Mathlib

def wishpool_target_prop : Prop := (
∃ N : ℕ, ∀ n : ℕ, N ≤ n →
  ∃ a p b : ℕ, Nat.Prime p ∧ 1 ≤ a ∧ b < p ∧ n = a * p ^ 2 + b
)
