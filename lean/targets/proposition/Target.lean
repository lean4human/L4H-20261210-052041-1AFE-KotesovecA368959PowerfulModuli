import Mathlib

open scoped BigOperators

noncomputable def kotesovecA368959MonomialSum (m s : ℕ) : ℂ :=
  ∑ k ∈ Finset.range m, Complex.exp (2 * Real.pi * Complex.I * ((k ^ s : ℕ) : ℂ) / m)

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 0 < m →
    (∀ s : ℕ, 2 ≤ s → kotesovecA368959MonomialSum m s ≠ 0) →
    ∀ p : ℕ, p.Prime → p ∣ m → p ^ 2 ∣ m
