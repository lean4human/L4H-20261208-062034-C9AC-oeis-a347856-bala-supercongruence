import Mathlib.Analysis.SpecialFunctions.Gamma.Basic
import Mathlib.Data.Int.ModEq
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Data.Nat.Prime.Defs

/-- The factorial ratio in the NAME field of OEIS A347856. -/
noncomputable def balaA347856 (n : ℕ) : ℝ :=
  (Nat.factorial (6 * n) : ℝ) /
      ((Nat.factorial (4 * n) : ℝ) * (Nat.factorial n : ℝ)) *
    (Real.Gamma (1 + (n : ℝ) / 2) / Real.Gamma (1 + 3 * (n : ℝ) / 2))

def wishpool_target_prop : Prop :=
  ∀ p n k : ℕ, Nat.Prime p → 5 ≤ p → 0 < n → 0 < k →
    ∃ upper lower : ℤ,
      (upper : ℝ) = balaA347856 (n * p ^ k) ∧
      (lower : ℝ) = balaA347856 (n * p ^ (k - 1)) ∧
      Int.ModEq ((p : ℤ) ^ (3 * k)) upper lower
