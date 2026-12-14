import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∃ w : Fin 4 → Fin 9 → ℕ,
    (∀ i g, 0 < w i g) ∧
    ∀ a : Fin 9 → Fin 4,
      ∃ i j : Fin 4, i ≠ j ∧
        ∃ t : Finset (Fin 9),
          let own := Finset.univ.filter (fun g => a g = i)
          let pool := Finset.univ.filter (fun g => a g = i ∨ a g = j)
          t ⊆ pool ∧
            (∑ g ∈ own, w i g) <
              min (∑ g ∈ t, w i g) (∑ g ∈ (pool \ t), w i g)
