import Mathlib.Algebra.Field.ZMod
import Mathlib.RingTheory.IntegralDomain

namespace Lean4Portfolio.NumberTheory

/-- The multiplicative group of nonzero residue classes modulo
a prime number is cyclic. -/
theorem prime_modular_units_cyclic
    (p : ℕ) (hp : Nat.Prime p) :
    IsCyclic (ZMod p)ˣ := by
  letI : Fact p.Prime := ⟨hp⟩
  infer_instance

end Lean4Portfolio.NumberTheory
