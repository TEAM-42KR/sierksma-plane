import PlanarTverberg.Specification
import PlanarTverberg.TriangleGeometry


/-!
Paper section: §2, Words at sites and crossings.

Put labels at the three vertices and one interior position of a triangle, and
characterize the partitions having a common point.
-/


open scoped BigOperators

namespace PlanarTverberg

/-- A nondegenerate indexed triangle is an affine basis of the plane. -/
theorem exists_triangle_affineBasis_of_orient_ne_zero {v : Fin 3 → Point}
    (hv : orient (v 0) (v 1) (v 2) ≠ 0) :
    ∃ B : AffineBasis (Fin 3) ℝ Point, (B : Fin 3 → Point) = v := by
  have hind : AffineIndependent ℝ v := by
    rw [affineIndependent_iff_of_fintype]
    intro w hw hz
    rw [Finset.weightedVSub_eq_linear_combination _ hw, Fin.sum_univ_three] at hz
    rw [Fin.sum_univ_three] at hw
    have hx := congrArg (fun p : Point => p 0) hz
    have hy := congrArg (fun p : Point => p 1) hz
    simp only [PiLp.add_apply, PiLp.smul_apply, PiLp.zero_apply, smul_eq_mul] at hx hy
    have hx' : w 1 * (v 1 0 - v 0 0) + w 2 * (v 2 0 - v 0 0) = 0 := by
      linear_combination hx - v 0 0 * hw
    have hy' : w 1 * (v 1 1 - v 0 1) + w 2 * (v 2 1 - v 0 1) = 0 := by
      linear_combination hy - v 0 1 * hw
    have h1 : w 1 * orient (v 0) (v 1) (v 2) = 0 := by
      simp only [orient, cross, PiLp.sub_apply]
      linear_combination (v 2 1 - v 0 1) * hx' - (v 2 0 - v 0 0) * hy'
    have h2 : w 2 * orient (v 0) (v 1) (v 2) = 0 := by
      simp only [orient, cross, PiLp.sub_apply]
      linear_combination (v 1 0 - v 0 0) * hy' - (v 1 1 - v 0 1) * hx'
    have hw1 := (mul_eq_zero.mp h1).resolve_right hv
    have hw2 := (mul_eq_zero.mp h2).resolve_right hv
    have hw0 : w 0 = 0 := by linarith
    intro i
    fin_cases i <;> assumption
  have hspan : affineSpan ℝ (Set.range v) = ⊤ :=
    hind.affineSpan_eq_top_iff_card_eq_finrank_add_one.mpr (by simp)
  exact ⟨⟨v, hind, hspan⟩, rfl⟩

theorem standard_collapsed_configuration (b : ℕ) :
    ∃ C : ThreeClasses b, C.extra = Fin.last (3 * b) ∧ C.classes = residueClass b ∧
      CollapsedConfiguration (sharpConfiguration b) C standardVertex := by
  have hsize (i : Fin 3) : (residueClass b i).card = b := by
    let f (j : Fin b) : Label b := ⟨3 * j.val + i.val, by have := j.isLt; have := i.isLt; omega⟩
    have himage : Finset.univ.image f = residueClass b i := by
      ext a
      simp only [residueClass, Finset.mem_filter, Finset.mem_erase, Finset.mem_univ,
        and_true, Finset.mem_image, true_and]
      constructor
      · rintro ⟨j, rfl⟩
        have hj := j.isLt
        have hi := i.isLt
        refine ⟨?_, ?_⟩
        · intro he
          have hval : 3 * j.val + i.val = 3 * b := congrArg Fin.val he
          omega
        · change (3 * j.val + i.val) % 3 = i.val
          omega
      · rintro ⟨hne, hmod⟩
        have hlt : a.val < 3 * b := by
          have ha := a.isLt
          have hval : a.val ≠ 3 * b := fun h => hne (Fin.ext h)
          omega
        refine ⟨⟨a.val / 3, by omega⟩, Fin.ext ?_⟩
        change 3 * (a.val / 3) + i.val = a.val
        omega
    have hinj : Function.Injective f := by
      intro j k h
      have hval : 3 * j.val + i.val = 3 * k.val + i.val := congrArg Fin.val h
      exact Fin.ext (by omega)
    rw [← himage, Finset.card_image_of_injective _ hinj]
    simp
  have hdisjoint : Pairwise fun i j => Disjoint (residueClass b i) (residueClass b j) := by
    intro i j hij
    refine Finset.disjoint_left.mpr (fun a hai haj => ?_)
    exact hij (Fin.ext ((Finset.mem_filter.mp hai).2.symm.trans (Finset.mem_filter.mp haj).2))
  have hcover : Finset.univ.biUnion (residueClass b) = Finset.univ.erase (Fin.last (3 * b)) := by
    ext a
    constructor
    · intro ha
      obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp ha
      exact (Finset.mem_filter.mp hi).1
    · intro ha
      exact Finset.mem_biUnion.mpr
        ⟨⟨a.val % 3, Nat.mod_lt _ (by decide)⟩, Finset.mem_univ _, Finset.mem_filter.mpr ⟨ha, rfl⟩⟩
  let C : ThreeClasses b := ⟨Fin.last (3 * b), residueClass b, hsize, hdisjoint, hcover⟩
  have hne : orient (standardVertex 0) (standardVertex 1) (standardVertex 2) ≠ 0 := by
    norm_num [orient, cross, standardVertex]
  refine ⟨C, rfl, rfl, ⟨hne, ?_, ?_⟩⟩
  · rw [show sharpConfiguration b C.extra = standardInterior by simp [C, sharpConfiguration]]
    obtain ⟨B, hB⟩ := exists_triangle_affineBasis_of_orient_ne_zero (v := standardVertex) hne
    have hcentroid : Finset.univ.centroid ℝ (B : Fin 3 → Point) = standardInterior := by
      rw [hB, Finset.centroid_eq_centerMass _ Finset.univ_nonempty,
        Finset.centerMass_eq_of_sum_1 _ _ (Finset.sum_centroidWeights_eq_one_of_nonempty _ _
          Finset.univ_nonempty), Fin.sum_univ_three]
      apply PiLp.ext
      intro i
      fin_cases i <;> norm_num [Finset.centroidWeights, standardVertex, standardInterior]
    have hrange : Set.range (B : Fin 3 → Point) =
        {standardVertex 0, standardVertex 1, standardVertex 2} := by
      rw [hB]
      calc
        _ = Set.range ![standardVertex 0, standardVertex 1, standardVertex 2] :=
          congrArg Set.range (by funext i; fin_cases i <;> rfl)
        _ = _ := by rw [Matrix.range_cons, Matrix.range_cons_cons_empty, Set.singleton_union]
    rw [openTriangle, ← hrange, ← hcentroid]
    exact B.centroid_mem_interior_convexHull
  · intro i a ha
    have ha' := Finset.mem_filter.mp (show a ∈ residueClass b i from ha)
    have hne' := (Finset.mem_erase.mp ha'.1).1
    have hres : (⟨a.val % 3, Nat.mod_lt _ (by decide)⟩ : Fin 3) = i := Fin.ext ha'.2
    simp [sharpConfiguration, hne', hres]

theorem collapsed_partition_characterization {b : ℕ} (hb : 1 ≤ b) {p : Configuration b}
    {C : ThreeClasses b} {vertices : Fin 3 → Point} (hp : CollapsedConfiguration p C vertices)
    (Q : Partition (3 * b + 1)) (hQ : Q.parts.card = b + 1) :
    hullsMeet p Q ↔ SingletonRainbowPartition C Q := by
  classical
  obtain ⟨B, hB⟩ := exists_triangle_affineBasis_of_orient_ne_zero (v := vertices) hp.noncollinear
  have hrange : Set.range (B : Fin 3 → Point) = {vertices 0, vertices 1, vertices 2} := by
    rw [hB]
    calc
      _ = Set.range ![vertices 0, vertices 1, vertices 2] :=
        congrArg Set.range (by funext i; fin_cases i <;> rfl)
      _ = _ := by rw [Matrix.range_cons, Matrix.range_cons_cons_empty, Set.singleton_union]
  have hO : p C.extra ∈ interior (convexHull ℝ (Set.range B)) := by
    rw [hrange]
    exact hp.extra_interior
  have hOpos (i : Fin 3) : 0 < B.coord i (p C.extra) := by
    rw [B.interior_convexHull] at hO
    exact hO i
  have hlabel {a : Label b} (ha : a ≠ C.extra) : ∃ i, a ∈ C.classes i := by
    have ham : a ∈ Finset.univ.biUnion C.classes := by rw [C.cover]; simp [ha]
    obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp ham
    exact ⟨i, hi⟩
  have hon {i : Fin 3} {a : Label b} (ha : a ∈ C.classes i) : p a = B i :=
    (hp.on_vertex i a ha).trans (congrFun hB i).symm
  constructor
  · rintro ⟨x, hx⟩
    have hxA (A : Finset (Label b)) (hA : A ∈ Q.parts) : x ∈ hull p A :=
      Set.mem_iInter₂.mp hx A hA
    let E := Q.part C.extra
    let S := Q.parts.erase E
    have hE : E ∈ Q.parts := Q.part_mem.mpr (Finset.mem_univ _)
    have hEz : C.extra ∈ E := Q.mem_part_self.mpr (Finset.mem_univ _)
    have hS : S.card = b := by
      have h := Finset.card_erase_add_one hE
      change S.card + 1 = Q.parts.card at h
      omega
    have hzNot {A : Finset (Label b)} (hA : A ∈ S) : C.extra ∉ A := fun ha =>
      (Finset.mem_erase.mp hA).1 (Q.eq_of_mem_parts (Finset.mem_erase.mp hA).2 hE ha hEz)
    -- At least one block avoids the extra label, putting the common point in the triangle.
    obtain ⟨A₀, hA₀⟩ := Finset.card_pos.mp (by omega : 0 < S.card)
    have hxTri : x ∈ convexHull ℝ (Set.range B) := by
      apply convexHull_mono _ (hxA A₀ (Finset.mem_erase.mp hA₀).2)
      rintro _ ⟨a, ha, rfl⟩
      obtain ⟨i, hi⟩ := hlabel (fun he => hzNot hA₀ (he ▸ ha))
      exact ⟨i, (hon hi).symm⟩
    have hxNonneg (i : Fin 3) : 0 ≤ B.coord i x := by
      rw [B.convexHull_eq_nonneg_coord] at hxTri
      exact hxTri i
    -- Each positive coordinate requires a copy in each of the b blocks outside E.
    have hsat (i : Fin 3) (hi : 0 < B.coord i x) :
        (∀ a ∈ E, a ∉ C.classes i) ∧ ∀ A ∈ S, (A ∩ C.classes i).card = 1 := by
      have hhit (A : ↥S) : ∃ a, a ∈ (A : Finset (Label b)) ∧ a ∈ C.classes i := by
        by_contra hn
        have hxZero : B.coord i x = 0 := by
          refine (convexHull_min ?_ ((convex_singleton (𝕜 := ℝ) (0 : ℝ)).affine_preimage
            (B.coord i))) (hxA _ (Finset.mem_erase.mp A.prop).2)
          rintro _ ⟨a, ha, rfl⟩
          obtain ⟨j, hj⟩ := hlabel (fun he => hzNot A.prop (he ▸ ha))
          have hij : i ≠ j := fun he => hn ⟨a, ha, he.symm ▸ hj⟩
          simpa only [Set.mem_preimage, Set.mem_singleton_iff, hon hj] using B.coord_apply_ne hij
        exact (ne_of_gt hi) hxZero
      choose f hfA hfC using hhit
      have hfInj : Function.Injective f := by
        intro A D h
        apply Subtype.ext
        exact Q.eq_of_mem_parts (Finset.mem_erase.mp A.prop).2 (Finset.mem_erase.mp D.prop).2
          (hfA A) (h.symm ▸ hfA D)
      have himage : S.attach.image f = C.classes i := by
        apply Finset.eq_of_subset_of_card_le
        · intro a ha
          obtain ⟨A, _, rfl⟩ := Finset.mem_image.mp ha
          exact hfC A
        · rw [Finset.card_image_of_injective _ hfInj, Finset.card_attach, hS, C.size]
      have howner (a : Label b) (ha : a ∈ C.classes i) : ∃ A : ↥S, a = f A := by
        rw [← himage] at ha
        obtain ⟨A, _, h⟩ := Finset.mem_image.mp ha
        exact ⟨A, h.symm⟩
      refine ⟨?_, ?_⟩
      · intro a ha hac
        obtain ⟨A, rfl⟩ := howner a hac
        exact (Finset.mem_erase.mp A.prop).1
          (Q.eq_of_mem_parts (Finset.mem_erase.mp A.prop).2 hE (hfA A) ha)
      · intro A hA
        let D : ↥S := ⟨A, hA⟩
        have hEq : A ∩ C.classes i = {f D} := by
          apply Finset.eq_singleton_iff_unique_mem.mpr
          refine ⟨Finset.mem_inter.mpr ⟨hfA D, hfC D⟩, ?_⟩
          intro a ha
          obtain ⟨T, rfl⟩ := howner a (Finset.mem_inter.mp ha).2
          have hTD : T = D := Subtype.ext
            (Q.eq_of_mem_parts (Finset.mem_erase.mp T.prop).2 (Finset.mem_erase.mp hA).2
              (hfA T) (Finset.mem_inter.mp ha).1)
          rw [hTD]
        simp [hEq]
    -- A zero coordinate at x kills the weight of the extra point in the hull of E.
    -- No other point in E supplies any of the positive coordinates of x.
    have hall (j : Fin 3) : 0 < B.coord j x := by
      by_contra! hj
      have hj0 : B.coord j x = 0 := le_antisymm hj (hxNonneg j)
      obtain ⟨i, hi⟩ : ∃ i : Fin 3, 0 < B.coord i x := by
        by_contra! hn
        have hle : ∑ k : Fin 3, B.coord k x ≤ 0 := Finset.sum_nonpos (fun k _ => hn k)
        linarith [B.sum_coord_apply_eq_one x]
      obtain ⟨ι, hι, w, y, hw, hsum, hy, hcomb⟩ :=
        mem_convexHull_iff_exists_fintype.mp (hxA E hE)
      let _ : Fintype ι := hι
      have hcoord (k : Fin 3) : B.coord k x = ∑ t, w t * B.coord k (y t) := by
        rw [← hcomb, ← Finset.affineCombination_eq_linear_combination _ y w hsum,
          Finset.map_affineCombination _ y w hsum,
          Finset.affineCombination_eq_linear_combination _ _ _ hsum]
        rfl
      have hnonneg (t : ι) : 0 ≤ B.coord j (y t) := by
        obtain ⟨a, _, ha⟩ := hy t
        rw [← ha]
        by_cases he : a = C.extra
        · rw [he]
          exact (hOpos j).le
        · obtain ⟨k, hk⟩ := hlabel he
          rw [hon hk, B.coord_apply]
          split <;> norm_num
      have hzero (t : ι) : w t * B.coord j (y t) = 0 :=
        (Finset.sum_eq_zero_iff_of_nonneg (fun t _ => mul_nonneg (hw t) (hnonneg t))).mp
          ((hcoord j).symm.trans hj0) t (Finset.mem_univ t)
      have hzero' (t : ι) : w t * B.coord i (y t) = 0 := by
        obtain ⟨a, ha, hya⟩ := hy t
        rw [← hya]
        by_cases he : a = C.extra
        · have hz := hzero t
          rw [← hya, he] at hz
          have hw0 := (mul_eq_zero.mp hz).resolve_right (ne_of_gt (hOpos j))
          simp [hw0]
        · obtain ⟨k, hk⟩ := hlabel he
          have hik : i ≠ k := fun h => (hsat i hi).1 a ha (h.symm ▸ hk)
          rw [hon hk, B.coord_apply_ne hik, mul_zero]
      exact (ne_of_gt hi) ((hcoord i).trans (Finset.sum_eq_zero fun t _ => hzero' t))
    have hEeq : E = {C.extra} := by
      refine Finset.eq_singleton_iff_unique_mem.mpr ⟨hEz, fun a ha => ?_⟩
      by_contra hne
      obtain ⟨i, hi⟩ := hlabel hne
      exact (hsat i (hall i)).1 a ha hi
    refine ⟨hEeq ▸ hE, fun A hA hne => ?_⟩
    have hAS : A ∈ S := Finset.mem_erase.mpr ⟨fun h => hne (h.trans hEeq), hA⟩
    have hcard (i : Fin 3) : (A ∩ C.classes i).card = 1 := (hsat i (hall i)).2 A hAS
    have hunion : Finset.univ.biUnion (fun i => A ∩ C.classes i) = A := by
      ext a
      constructor
      · intro ha
        obtain ⟨i, _, hi⟩ := Finset.mem_biUnion.mp ha
        exact (Finset.mem_inter.mp hi).1
      · intro ha
        obtain ⟨i, hi⟩ := hlabel (fun he => hzNot hAS (he ▸ ha))
        exact Finset.mem_biUnion.mpr ⟨i, Finset.mem_univ _, Finset.mem_inter.mpr ⟨ha, hi⟩⟩
    refine ⟨?_, hcard⟩
    rw [← hunion, Finset.card_biUnion]
    · simp [hcard]
    · intro i _ j _ hij
      exact (C.disjoint hij).mono Finset.inter_subset_right Finset.inter_subset_right
  · rintro ⟨_, hR⟩
    refine ⟨p C.extra, Set.mem_iInter₂.mpr (fun A hA => ?_)⟩
    by_cases he : A = {C.extra}
    · subst A
      exact subset_convexHull ℝ _ ⟨C.extra, by simp, rfl⟩
    · have hsub : Set.range (B : Fin 3 → Point) ⊆ p '' (A : Set (Label b)) := by
        rintro _ ⟨i, rfl⟩
        have hpos : 0 < (A ∩ C.classes i).card := by rw [(hR A hA he).2 i]; decide
        obtain ⟨a, ha⟩ := Finset.card_pos.mp hpos
        exact ⟨a, (Finset.mem_inter.mp ha).1, hon (Finset.mem_inter.mp ha).2⟩
      exact convexHull_mono hsub (interior_subset hO)

end PlanarTverberg
