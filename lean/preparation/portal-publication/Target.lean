import Mathlib.Data.Fin.Basic

def wishpool_target_prop : Prop :=
  ∀ A : Fin 15 → Fin 15 → Bool,
    ∃ i k j l : Fin 15,
      i < k ∧ j < l ∧ k.val - i.val = l.val - j.val ∧
      A i j = A i l ∧ A i j = A k j ∧ A i j = A k l
