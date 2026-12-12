import Mathlib

def wishpool_target_prop : Prop := (
∀ k : ℕ, 3 ≤ k → ∃ a d : ℕ, 0 < d ∧
  ∀ i : ℕ, i < k → Nat.nth Nat.Prime (a + i) = Nat.nth Nat.Prime a + i * d
)
