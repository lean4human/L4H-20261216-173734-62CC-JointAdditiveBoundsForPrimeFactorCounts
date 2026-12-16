import Mathlib

def wishpool_target_prop : Prop :=
  ∃ C : ℝ, ∃ K : ℕ, 2 ≤ K ∧
    ∀ N : ℕ, ∃ n : ℕ, N ≤ n ∧
      ∀ k : ℕ, K < k → k < n →
        (ArithmeticFunction.cardDistinctFactors (n - k) : ℝ) <
          Real.log (k : ℝ) / Real.log (Real.log (k : ℝ)) + C ∧
        (ArithmeticFunction.cardFactors (n - k) : ℝ) <
          Real.log (k : ℝ) / Real.log 2 + C
