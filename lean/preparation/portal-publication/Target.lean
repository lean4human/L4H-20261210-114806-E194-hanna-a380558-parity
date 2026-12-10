import Mathlib

open PowerSeries

def wishpool_target_prop : Prop :=
  ∃ A : PowerSeries ℤ,
    constantCoeff A = 0 ∧
    coeff 1 A = 0 ∧
    A.subst (X - A) = X ^ 2 * invOfUnit (1 - X ^ 2) 1 ∧
    (∀ F : PowerSeries ℤ, constantCoeff F = 0 → coeff 1 F = 0 →
      F.subst (X - F) = X ^ 2 * invOfUnit (1 - X ^ 2) 1 → F = A) ∧
    ∀ n : ℕ, Odd (coeff n A) ↔ n = 2 ∨
      ∃ m j : ℕ, n = 2 * m ∧ 3 * 2 ^ j ≤ m ∧ m < 4 * 2 ^ j
