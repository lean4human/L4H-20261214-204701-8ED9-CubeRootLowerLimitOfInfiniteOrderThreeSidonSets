import Mathlib

def Erdos41TripleSumsUnique (A : Set ℕ) : Prop :=
  ∀ I J : Multiset ℕ,
    (∀ i ∈ I, i ∈ A) →
    (∀ j ∈ J, j ∈ A) →
    I.card = 3 →
    J.card = 3 →
    I.sum = J.sum →
    I = J

def wishpool_target_prop : Prop :=
  ∀ A : Set ℕ, A.Infinite →
    Erdos41TripleSumsUnique A →
    ∀ ε : ℝ, 0 < ε →
      ∀ M : ℕ, ∃ N : ℕ, 1 ≤ N ∧ M ≤ N ∧
        ((A ∩ Set.Icc 1 N).ncard : ℝ) < ε * (N : ℝ) ^ (1 / 3 : ℝ)
