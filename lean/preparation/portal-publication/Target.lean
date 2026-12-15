import Mathlib

def wishpool_target_prop : Prop :=
  ∀ coloring : SimpleGraph.TopEdgeLabeling (Fin 56) (Fin 3),
    ∃ (omitted : Fin 3) (copy : (Bool ⊕ (Fin 27 ⊕ Fin 27)) ≃ Fin 56),
      ∀ u v : Bool ⊕ (Fin 27 ⊕ Fin 27),
        (match u, v with
         | .inl b, .inl d => b ≠ d
         | .inl b, .inr (.inl _) | .inr (.inl _), .inl b => b = false
         | .inl b, .inr (.inr _) | .inr (.inr _), .inl b => b = true
         | .inr _, .inr _ => False) →
        ¬ (coloring.labelGraph omitted).Adj (copy u) (copy v)
