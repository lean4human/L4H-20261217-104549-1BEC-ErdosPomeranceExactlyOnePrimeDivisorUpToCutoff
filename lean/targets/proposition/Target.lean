import Mathlib

/-- Erdős and Pomerance's question about exactly one prime divisor up to n. -/
def wishpool_target_prop : Prop :=
  ∃ C n₀ : ℕ, 0 < C ∧ 2 ≤ n₀ ∧
    ∀ n : ℕ, n₀ ≤ n → ∀ m : ℕ, 0 < m →
      ∃ a : ℕ, m < a ∧ a ≤ m + C * n ∧
        ExistsUnique (fun p : ℕ => Nat.Prime p ∧ p ≤ n ∧ p ∣ a)
