namespace Lean4Portfolio.Foundations

-- The identity function returns its input unchanged.
theorem identity_function (P : Prop) : P → P := by
  intro h
  exact h

-- Logical conjunction is commutative.
theorem and_commute (P Q : Prop) : P ∧ Q → Q ∧ P := by
  intro h
  exact ⟨h.2, h.1⟩

-- Zero is the right identity for natural-number addition.
theorem add_zero_identity (n : Nat) : n + 0 = n := by
  exact Nat.add_zero n

-- Natural-number addition is commutative.
theorem add_commutativity (m n : Nat) : m + n = n + m := by
  exact Nat.add_comm m n

end Lean4Portfolio.Foundations
