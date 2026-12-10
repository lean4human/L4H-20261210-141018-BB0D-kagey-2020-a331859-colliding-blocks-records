import Mathlib.Analysis.SpecialFunctions.Trigonometric.Arctan
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds

/-- The count from the closed formula in OEIS A331859. -/
noncomputable def a331859CollisionCount (n : ℕ) : ℤ :=
  ⌈Real.pi / Real.arctan (Real.sqrt (1 / (n : ℝ)))⌉ - 1

/-- The strict record conjecture in COMMENTS of OEIS A331859. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    a331859CollisionCount n ≠ ⌊Real.pi * Real.sqrt (n : ℝ)⌋ →
    ∀ k : ℕ, 1 ≤ k → k < n → a331859CollisionCount k < a331859CollisionCount n
