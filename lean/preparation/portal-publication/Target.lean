import Mathlib

universe u

def wishpool_target_prop : Prop :=
  ∀ (G : Type u) [Group G] [Finite G],
    let breadth : ℕ :=
      (Nat.card G).divisors.sup (fun d => Nat.card {x : G // x ^ d = 1} / d)
    (∃ P : Set (Subgroup G),
      (∀ H ∈ P, H ≠ ⊥) ∧
      (∃ H ∈ P, ∃ K ∈ P, H ≠ K) ∧
      (∀ x : G, x ≠ 1 → ∃! H, H ∈ P ∧ x ∈ H)) →
    Nat.card G ≤ breadth * (breadth + 1)
