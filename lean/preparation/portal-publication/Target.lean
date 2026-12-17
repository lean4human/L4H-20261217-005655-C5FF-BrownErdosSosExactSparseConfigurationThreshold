import Mathlib

open Asymptotics

open scoped Classical in
/-- The maximum edge count of a simple uniform host avoiding the given configuration. -/
noncomputable def besConfigurationExtremalNumber (n r v e : ℕ) : ℕ :=
  let possibleEdges := (Finset.univ : Finset (Fin n)).powersetCard r
  (possibleEdges.powerset.filter fun H =>
    ∀ S : Finset (Fin n), S.card = v →
      (H.filter fun edge => edge ⊆ S).card < e).sup Finset.card

def wishpool_target_prop : Prop :=
  ∀ r e : ℕ, 3 ≤ r → 3 ≤ e →
    IsLeast
      {v : ℕ | (fun n : ℕ => (besConfigurationExtremalNumber n r v e : ℝ))
        =o[Filter.atTop] (fun n : ℕ => (n : ℝ) ^ 2)}
      ((r - 2) * e + 3)
