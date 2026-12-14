import Mathlib

def wishpool_target_prop : Prop := (
let primeDivisors : ℕ → ℕ → Finset ℕ := fun n k =>
  Nat.primeFactors ((Finset.Icc 1 k).prod (fun j => n + j))
∀ k₁ k₂ : ℕ, 3 ≤ k₂ → k₂ ≤ k₁ →
  {n₂ : ℕ | ∃ n₁ : ℕ,
    n₁ + k₁ ≤ n₂ ∧ primeDivisors n₁ k₁ = primeDivisors n₂ k₂}.Finite
)
