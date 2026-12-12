import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n a b p : ℕ,
    4 ≤ n →
    2 ≤ p →
    p ≤ n - 2 →
    p * b ≤ a →
    a < (p + 1) * b →
    let choosable (c : ℤ) : Prop :=
      ∀ L : Fin n → Finset ℤ,
        (∀ i, (L i).card = a) →
        (∀ i j, i ≠ j → ((L i ∩ L j).card : ℤ) ≤ c) →
        ∃ φ : Fin n → Finset ℤ,
          (∀ i, φ i ⊆ L i ∧ (φ i).card = b) ∧
          (∀ i j, i ≠ j → Disjoint (φ i) (φ j))
    let numerator : ℤ := 2 * (p : ℤ) * (a : ℤ) - (p : ℤ) * ((p : ℤ) + 1) * (b : ℤ)
    let denominator : ℤ := (n : ℤ) - 1
    let ceiling : ℤ := -((-numerator) / denominator)
    ∃ ε : ℤ,
      (ε = -1 ∨ ε = 0) ∧
      choosable (ceiling + ε) ∧
      ∀ c : ℤ, choosable c → c ≤ ceiling + ε
