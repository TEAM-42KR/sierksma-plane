import PlanarTverberg.Specification


/-!
Paper section: §6, The finite system and the certificates.

Give the one-label count and construct a planar Radon partition for four labelled
points.
-/


open scoped BigOperators

namespace PlanarTverberg

/-- A one-label configuration has exactly one Tverberg partition. -/
theorem single_label_count (p : Configuration 0) : tverbergCount 1 p = 1 := by
  classical
  have hparts (Q : TverbergPartition 1 p) :
      Q.val.parts = {Finset.univ} := by
    obtain ⟨A, hA⟩ := Finset.card_eq_one.mp Q.property.1
    have hsup := Q.val.sup_parts
    rw [hA, Finset.sup_singleton] at hsup
    change A = Finset.univ at hsup
    rw [hA, hsup]
  rw [tverbergCount, Nat.card_eq_one_iff_unique]
  refine ⟨⟨fun Q R => Subtype.ext (Finpartition.ext (by rw [hparts Q, hparts R]))⟩, ?_⟩
  have hu : (Finset.univ : Finset (Label 0)) ≠ ⊥ := Finset.univ_nonempty.ne_empty
  refine ⟨⟨Finpartition.indiscrete hu, rfl, ⟨p 0, ?_⟩⟩⟩
  change p 0 ∈ ⋂ A ∈ ({Finset.univ} : Finset (Finset (Label 0))), hull p A
  simp only [Set.mem_iInter, Finset.mem_singleton, forall_eq]
  exact subset_convexHull ℝ _ ⟨0, Finset.mem_univ _, rfl⟩

/-- Radon's partition for four labelled planar points, with no distinctness assumption. -/
theorem planar_radon_partition (p : Configuration 1) : Nonempty (TverbergPartition 2 p) := by
  classical
  have hdep : ¬ AffineIndependent ℝ p := by
    apply (finrank_vectorSpan_le_iff_not_affineIndependent ℝ p (n := 2) ?_).mp
    · simpa only [finrank_euclideanSpace_fin] using (vectorSpan ℝ (Set.range p)).finrank_le
    · exact Fintype.card_fin 4
  rw [affineIndependent_iff_of_fintype] at hdep
  simp only [not_forall] at hdep
  obtain ⟨w, hw, hv, j, hj⟩ := hdep
  rw [Finset.weightedVSub_eq_linear_combination _ hw] at hv
  -- Put the zero coefficients in the second block. They do not affect its center of mass.
  let A : Finset (Label 1) := Finset.univ.filter (fun i => 0 < w i)
  let B : Finset (Label 1) := Finset.univ.filter (fun i => ¬ 0 < w i)
  have hpos (i : Label 1) (hi : i ∈ A) : 0 < w i := (Finset.mem_filter.mp hi).2
  have hnonpos (i : Label 1) (hi : i ∈ B) : w i ≤ 0 :=
    le_of_not_gt (Finset.mem_filter.mp hi).2
  have hsum : A.sum w + B.sum w = 0 := by
    dsimp only [A, B]
    rwa [Finset.sum_filter_add_sum_filter_not]
  have hvec : (∑ i ∈ A, w i • p i) + (∑ i ∈ B, w i • p i) = 0 := by
    dsimp only [A, B]
    rwa [Finset.sum_filter_add_sum_filter_not]
  obtain ⟨i, hi⟩ : ∃ i, 0 < w i := by
    by_contra h
    simp only [not_exists, not_lt] at h
    exact hj ((Finset.sum_eq_zero_iff_of_nonpos (fun k _ => h k)).mp hw j (Finset.mem_univ _))
  have hiA : i ∈ A := by simp [A, hi]
  have hA : A.Nonempty := ⟨i, hiA⟩
  have hAsum : 0 < A.sum w := Finset.sum_pos' (fun k hk => (hpos k hk).le) ⟨i, hiA, hi⟩
  have hBsum : B.sum w < 0 := by linarith only [hsum, hAsum]
  have hB : B.Nonempty := Finset.nonempty_iff_ne_empty.mpr (fun h => by simp [h] at hBsum)
  have hab : Disjoint A B := Finset.disjoint_left.mpr fun k hkA hkB =>
    (not_lt_of_ge (hnonpos k hkB)) (hpos k hkA)
  have hne : A ≠ B := fun e => Finset.disjoint_left.mp hab hiA (e ▸ hiA)
  have hunion : A ∪ B = Finset.univ := by
    ext k
    simp [A, B, lt_or_ge]
  let Q : Partition (3 * 1 + 1) :=
    { parts := {A, B}
      supIndep := by
        rw [Finset.supIndep_iff_pairwiseDisjoint, Finset.coe_insert, Finset.coe_singleton]
        change Set.Pairwise {A, B} Disjoint
        exact Set.pairwise_pair_of_symm.mpr (fun _ => hab)
      sup_parts := by
        rw [Finset.sup_insert, Finset.sup_singleton, id_eq, id_eq, Finset.sup_eq_union, hunion]
      bot_notMem := by
        change ∅ ∉ ({A, B} : Finset (Finset (Label 1)))
        simp [hA.ne_empty.symm, hB.ne_empty.symm] }
  have hxA : A.centerMass w p ∈ hull p A :=
    A.centerMass_mem_convexHull (fun k hk => (hpos k hk).le) hAsum (fun k hk => ⟨k, hk, rfl⟩)
  have hxB : B.centerMass w p ∈ hull p B :=
    B.centerMass_mem_convexHull_of_nonpos hnonpos hBsum (fun k hk => ⟨k, hk, rfl⟩)
  have hcenters : A.centerMass w p = B.centerMass w p := by
    have hm : B.sum w = -A.sum w := eq_neg_of_add_eq_zero_right hsum
    have hv' : (∑ i ∈ B, w i • p i) = -(∑ i ∈ A, w i • p i) :=
      eq_neg_of_add_eq_zero_right hvec
    simp only [Finset.centerMass, hm, hv', inv_neg, neg_smul_neg]
  refine ⟨⟨Q, Finset.card_pair hne, ⟨A.centerMass w p, ?_⟩⟩⟩
  simp only [Set.mem_iInter]
  intro C hC
  change C ∈ ({A, B} : Finset (Finset (Label 1))) at hC
  rcases Finset.mem_insert.mp hC with rfl | hC
  · exact hxA
  · rw [Finset.mem_singleton.mp hC, hcenters]
    exact hxB

end PlanarTverberg
