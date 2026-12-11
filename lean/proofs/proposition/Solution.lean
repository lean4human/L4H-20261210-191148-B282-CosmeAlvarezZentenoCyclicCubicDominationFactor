-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Combinatorics.Graph.Domination.CyclicCubicFactor

open Polynomial

private theorem cyclicCubicDominationPolynomial_eq {n : ℕ} (G : SimpleGraph (Fin n)) :
    cyclicCubicDominationPolynomial G =
      D5.S3.Combinatorics.Graph.Domination.LeafSupportJoin.domPoly G := by
  classical
  unfold cyclicCubicDominationPolynomial D5.S3.Combinatorics.Graph.Domination.LeafSupportJoin.domPoly
  refine Finset.sum_congr ?_ (fun _ _ => rfl)
  apply Finset.ext
  intro S
  rw [Finset.mem_filter, D5.S3.Combinatorics.Graph.DominatingSetAverage.mem_domSets]
  change
    (S ∈ (Finset.univ : Finset (Fin n)).powerset ∧ G.IsDominating (S : Set (Fin n))) ↔
      G.IsDominating (S : Set (Fin n))
  simp [Finset.mem_powerset]

theorem wishpool_solution : wishpool_target_prop := by
  rcases D5.S3.Combinatorics.Graph.Domination.CyclicCubicFactor.cyclic_cubic_factor_of_connected_nine_vertex_graph with
    ⟨G, p, hconnected, hmonic, hdegree, hirreducible, hdivides, hcard, hcyclic⟩
  refine ⟨9, G, p, hconnected, hmonic, hdegree, hirreducible, ?_, hcard, hcyclic⟩
  simpa only [cyclicCubicDominationPolynomial_eq] using hdivides
