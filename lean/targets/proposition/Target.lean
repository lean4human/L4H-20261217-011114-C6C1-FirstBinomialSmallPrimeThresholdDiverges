import Mathlib

open Filter
open scoped BigOperators

private def smallPrimePart (n k : ℕ) : ℕ :=
  ∏ p ∈ (Finset.range (k + 1)).filter Nat.Prime, p ^ ((n.choose k).factorization p)

def wishpool_target_prop : Prop :=
  (∀ᶠ n : ℕ in atTop, ∃ k ≤ n, n ^ 2 < smallPrimePart n k) ∧
    ∀ B : ℕ, ∀ᶠ n : ℕ in atTop,
      ∀ k : ℕ, k ≤ n → k ≤ B → smallPrimePart n k ≤ n ^ 2
