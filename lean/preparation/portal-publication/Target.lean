import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 2 ≤ n → ∀ k : ℕ, 1 ≤ k →
  let a : ℝ := (Nat.totient n : ℝ)
  let psi : ℕ := n.primeFactors.prod (fun p => p ^ (n.factorization p - 1) * (p + 1))
  let b : ℝ := (psi : ℝ)
  let c : ℝ := (ArithmeticFunction.sigma 1 n : ℝ)
  let N : ℝ := (n : ℝ)
  ((a + b) ^ (3 * k) + (b + c) ^ (3 * k) + (a + c) ^ (3 * k)) /
    ((a + b) ^ k * (b + c) ^ k * (a + c) ^ k) ≥
    (2 * N ^ (3 * k) + (N + 1) ^ (3 * k)) / (N ^ (2 * k) * (N + 1) ^ k)
)
