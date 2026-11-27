namespace Lean4Portfolio.Algebra

theorem add_associative (a b c : Nat) :
    (a + b) + c = a + (b + c) := by
  exact Nat.add_assoc a b c

theorem mul_zero (n : Nat) : n * 0 = 0 := by
  exact Nat.mul_zero n

theorem left_distributive (a b c : Nat) :
    a * (b + c) = a * b + a * c := by
  exact Nat.mul_add a b c

theorem divides_self (n : Nat) : n ∣ n := by
  exact ⟨1, by simp⟩

theorem divides_zero (n : Nat) : n ∣ 0 := by
  exact ⟨0, by simp⟩

end Lean4Portfolio.Algebra
