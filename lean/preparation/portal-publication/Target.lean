import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Combinatorics.SimpleGraph.Connectivity.Connected
import Mathlib.Data.Finset.Powerset
import Mathlib.FieldTheory.PolynomialGaloisGroup
import Mathlib.GroupTheory.SpecificGroups.Cyclic.Subgroup

open Polynomial
open scoped BigOperators

noncomputable def cyclicCubicDominationPolynomial {n : ℕ}
    (G : SimpleGraph (Fin n)) : ℤ[X] := by
  classical
  exact ∑ S ∈ (Finset.univ : Finset (Fin n)).powerset.filter
    (fun S => ∀ v, v ∈ S ∨ ∃ w ∈ S, G.Adj v w), (X : ℤ[X]) ^ S.card

def wishpool_target_prop : Prop :=
  ∃ (n : ℕ) (G : SimpleGraph (Fin n)) (p : ℚ[X]),
    G.Connected ∧ p.Monic ∧ p.natDegree = 3 ∧ Irreducible p ∧
      p ∣ (cyclicCubicDominationPolynomial G).map (algebraMap ℤ ℚ) ∧
      Nat.card p.Gal = 3 ∧ IsCyclic p.Gal
