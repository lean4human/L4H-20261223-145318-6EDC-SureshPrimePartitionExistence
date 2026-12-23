import Mathlib.Combinatorics.Enumerative.Partition.Basic
import Mathlib.Data.Nat.Prime.Basic

noncomputable def sureshCount (n : ℕ) : ℕ :=
  ((Nat.Partition.distincts n).filter fun p => Nat.Prime (n + p.parts.prod)).card

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n → (0 < sureshCount n ↔ n ≠ 2)
