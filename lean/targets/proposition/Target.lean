import Mathlib.Analysis.PSeries
import Mathlib.Basic.Real.Sign
import Mathlib.Algebra.Ring.Periodic
import Mathlib.Topology.Algebra.InfiniteSum.NatInt

def wishpool_target_prop : Prop :=
  let isEquilibrium (s : ℝ) (X : Set ℝ) : Prop :=
    1 < s ∧
      X.Nontrivial ∧
      (∀ u v : ℝ, (X ∩ Set.Icc u v).Finite) ∧
      ∀ x : ℝ, x ∈ X →
        Summable (fun y : {y : ℝ // y ∈ X ∧ y ≠ x} =>
          Real.rpow |(y : ℝ) - x| (-s)) ∧
        HasSum (fun y : {y : ℝ // y ∈ X ∧ y ≠ x} =>
          Real.sign ((y : ℝ) - x) * Real.rpow |(y : ℝ) - x| (-s)) 0
  ∀ s : ℝ, 2 < s →
    (∃ X : Set ℝ, isEquilibrium s X) ∧
    ∀ X : Set ℝ, isEquilibrium s X ↔
      ∃ α : ℝ, 0 < α ∧ ∃ β : ℝ, X = Set.range (fun n : ℤ => α * (n : ℝ) + β)
