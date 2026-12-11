import Mathlib

def wishpool_target_prop : Prop :=
  let qInteger : ℕ → Polynomial ℤ := fun k =>
    Finset.sum (Finset.range k) (fun r => (Polynomial.X : Polynomial ℤ) ^ r)
  let stirling : ℕ → ℕ → Polynomial ℤ := fun m k =>
    MvPolynomial.eval
      (fun i : Fin k => qInteger (i.val + 1))
      (MvPolynomial.hsymm (Fin k) (Polynomial ℤ) (m - k))
  ∀ n p j : ℕ, 1 ≤ j → j ≤ p → p ≤ n →
    ∀ r : ℕ,
      0 ≤ Polynomial.coeff
        (stirling p j * stirling n p * stirling (n + 1) (j + 1) -
          stirling (p + 1) (j + 1) * stirling (n + 1) (p + 1) * stirling n j) r
