import PlanarTverberg.Specification
import PlanarTverberg.CrossingViews
import PlanarTverberg.TriangleGeometry
import PlanarTverberg.TrianglePartitions


/-!
Paper section: §2, Words at sites and crossings.

Combine the local alternating-triple counts at sites and crossings into a lower bound
on the number of Tverberg partitions.
-/


open scoped BigOperators

namespace PlanarTverberg

/-- Lookup in key order transports alternating position triples to labelled triangles. -/
theorem exists_view_triangle_embedding {n : ℕ} {p : Fin n → Point}
    {x d : Point} {S : Finset (Fin n)} (h : ViewAdmissible p x d S) :
    ∃ e : Fin (viewWord p x d S).length ↪ Fin n,
      Finset.univ.map e = S ∧ ∀ A, AlternatingTriple (viewWord p x d S) A →
        A.card = 3 ∧ x ∈ hull p (A.map e) := by
  classical
  obtain ⟨hmem, _, hsorted⟩ := view_labels_spec h
  let L := viewLabels p x d S
  have hlen : (viewWord p x d S).length = L.length := List.length_map _
  have hnodup : L.Nodup := hsorted.imp (fun hlt hEq => (ne_of_lt hlt) (congrArg (viewKey p x d) hEq))
  let e : Fin (viewWord p x d S).length ↪ Fin n :=
    ⟨fun i => L.get (Fin.cast hlen i),
      List.nodup_iff_injective_get.mp hnodup |>.comp (Fin.cast_injective hlen)⟩
  have he (i : Fin (viewWord p x d S).length) : e i ∈ S :=
    (hmem _).mp (List.mem_iff_get.mpr ⟨_, rfl⟩)
  refine ⟨e, ?_, ?_⟩
  · ext i
    constructor
    · intro hi
      obtain ⟨j, _, rfl⟩ := Finset.mem_map.mp hi
      exact he j
    · intro hi
      obtain ⟨j, hj⟩ := List.mem_iff_get.mp ((hmem i).mpr hi)
      exact Finset.mem_map.mpr ⟨Fin.cast hlen.symm j, Finset.mem_univ _, by simpa [e] using hj⟩
  · have hk {i j : Fin (viewWord p x d S).length} (hij : i < j) :
        viewKey p x d (e i) < viewKey p x d (e j) :=
      List.pairwise_iff_get.mp hsorted _ _ hij
    have hb (i : Fin (viewWord p x d S).length) :
        (viewWord p x d S).get i = viewBit p x d (e i) := by
      have hi : i.val < L.length := hlen ▸ i.isLt
      exact List.getElem_map (viewBit p x d) (l := L) (i := i.val) (h := by simpa using hi)
    rintro A ⟨i, j, k, hij, hjk, rfl, hikBit, hijBit⟩
    rw [hb, hb] at hikBit
    rw [hb, hb] at hijBit
    have hx := (view_triangle_criterion h (he i) (he j) (he k) (hk hij) (hk hjk)).2
      ⟨hikBit, hijBit⟩
    refine ⟨?_, ?_⟩
    · rw [Finset.card_insert_of_notMem, Finset.card_pair (ne_of_lt hjk)]
      simp [ne_of_lt hij, ne_of_lt (hij.trans hjk)]
    · simpa only [hull, Finset.map_insert, Finset.map_singleton, Finset.coe_insert,
        Finset.coe_singleton, Set.image_insert_eq, Set.image_singleton] using interior_subset hx

/-- Add nonempty small blocks whose total deficit from size three is two. -/
theorem extend_triangle_parts {b m : ℕ} {p : Configuration b}
    {x : Point} (Q : Partition m) (e : Fin m ↪ Label b)
    (D : Finset (Finset (Label b)))
    (hDis : (D : Set (Finset (Label b))).PairwiseDisjoint id)
    (hFull : D.sup id = Finset.univ \ Finset.univ.map e)
    (hSmall : ∀ A ∈ D, 0 < A.card ∧ A.card < 3)
    (hDeficit : (∑ A ∈ D, A.card) + 2 = 3 * D.card)
    (hTriangles : ∀ A ∈ Q.parts, A.card = 3 ∧ x ∈ hull p (A.map e))
    (hSmallHull : ∀ A ∈ D, x ∈ hull p A) :
    ∃ R : TverbergPartition (b + 1) p,
      R.val.parts = D ∪ Q.parts.map (Finset.mapEmbedding e).toEmbedding := by
  classical
  obtain ⟨emb, hemb⟩ := finpartition_map_equiv (Finset.univ : Finset (Fin m)) e
  let T := emb Q
  have hT : T.parts = Q.parts.map (Finset.mapEmbedding e).toEmbedding := hemb Q
  have hTh (A : Finset (Label b)) (hA : A ∈ T.parts) : A.card = 3 ∧ x ∈ hull p A := by
    rw [hT] at hA
    obtain ⟨B, hB, rfl⟩ := Finset.mem_map.mp hA
    simpa only [RelEmbedding.coe_toEmbedding, Finset.mapEmbedding_apply, Finset.card_map] using
      hTriangles B hB
  have hdt : Disjoint D T.parts := Finset.disjoint_left.mpr (fun A hD hA =>
    (Nat.ne_of_lt (hSmall A hD).2) (hTh A hA).1)
  let R : Partition (3 * b + 1) :=
    { parts := D ∪ T.parts
      supIndep := hDis.supIndep.union T.supIndep (by
        rw [hFull, T.sup_parts]
        exact Finset.sdiff_disjoint)
      sup_parts := by
        rw [Finset.sup_union, hFull, T.sup_parts]
        exact Finset.sdiff_union_of_subset (Finset.subset_univ _)
      bot_notMem := by
        simp only [Finset.bot_eq_empty, Finset.mem_union, not_or]
        exact ⟨fun h => (by simpa using (hSmall ∅ h).1), T.empty_notMem_parts⟩ }
  refine ⟨⟨R, ?_, ?_⟩, ?_⟩
  · have hsum := R.sum_card_parts
    change (∑ A ∈ D ∪ T.parts, A.card) = _ at hsum
    rw [Finset.sum_union hdt, Finset.card_univ, Fintype.card_fin] at hsum
    have hsumT : (∑ A ∈ T.parts, A.card) = 3 * T.parts.card := calc
      _ = ∑ _A ∈ T.parts, 3 := Finset.sum_congr rfl (fun A hA => (hTh A hA).1)
      _ = _ := by simp [Nat.mul_comm]
    rw [hsumT] at hsum
    change (D ∪ T.parts).card = b + 1
    rw [Finset.card_union_of_disjoint hdt]
    omega
  · refine ⟨x, ?_⟩
    simp only [Set.mem_iInter]
    intro A hA
    rcases Finset.mem_union.mp hA with hA | hA
    · exact hSmallHull A hA
    · exact (hTh A hA).2
  · change D ∪ T.parts = _
    rw [hT]

/-- The two unordered label blocks recover the canonical index of a proper crossing. -/
theorem crossing_labels_pair_injective {n : ℕ} {p : Fin n → Point} :
    Function.Injective (fun z : Crossing p =>
      ({z.val.1.labels, z.val.2.labels} : Finset (Finset (Fin n)))) := by
  classical
  have labels_inj : Function.Injective (fun e : Edge n => e.labels) := by
    rintro ⟨⟨a, b⟩, hab⟩ ⟨⟨c, d⟩, hcd⟩ h
    change a < b at hab
    change c < d at hcd
    change ({a, b} : Finset (Fin n)) = {c, d} at h
    have ha : a = c ∨ a = d := by
      have hm : a ∈ ({c, d} : Finset (Fin n)) := by rw [← h]; simp
      simpa only [Finset.mem_insert, Finset.mem_singleton] using hm
    have hb : b = c ∨ b = d := by
      have hm : b ∈ ({c, d} : Finset (Fin n)) := by rw [← h]; simp
      simpa only [Finset.mem_insert, Finset.mem_singleton] using hm
    apply Subtype.ext
    apply Prod.ext
    · change a = c; omega
    · change b = d; omega
  have lex_asymm {e f : Edge n} (hef : edgeLex e f) (hfe : edgeLex f e) : False := by
    unfold edgeLex at *
    omega
  have lex_ne {e f : Edge n} (h : edgeLex e f) : e ≠ f := by
    rintro rfl
    exact lex_asymm h h
  intro z y h
  change ({z.val.1.labels, z.val.2.labels} : Finset (Finset (Fin n))) =
    {y.val.1.labels, y.val.2.labels} at h
  have ha : z.val.1 = y.val.1 ∨ z.val.1 = y.val.2 := by
    have hz : z.val.1.labels ∈ ({y.val.1.labels, y.val.2.labels} : Finset _) := by rw [← h]; simp
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    exact hz.imp (fun he => labels_inj he) (fun he => labels_inj he)
  have hb : z.val.2 = y.val.1 ∨ z.val.2 = y.val.2 := by
    have hz : z.val.2.labels ∈ ({y.val.1.labels, y.val.2.labels} : Finset _) := by rw [← h]; simp
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    exact hz.imp (fun he => labels_inj he) (fun he => labels_inj he)
  rcases ha with ha | ha <;> rcases hb with hb | hb
  · exact (lex_ne z.property.1 (ha.trans hb.symm)).elim
  · exact Subtype.ext (Prod.ext ha hb)
  · have hy := y.property.1
    rw [← ha, ← hb] at hy
    exact (lex_asymm z.property.1 hy).elim
  · exact (lex_ne z.property.1 (ha.trans hb.symm)).elim

set_option linter.unusedVariables false in
/-- The site and crossing counts inject into the labelled Tverberg partitions.
The supplied views already ensure admissibility, so genericity is not used separately. -/
theorem count_from_views {b : ℕ} {p : Configuration b} (hp : Generic p) (V : ConfigurationViews p) :
    siteCountSum V + crossingCountSum V ≤ tverbergCount (b + 1) p := by
  classical
  let I := Label b ⊕ Crossing p
  let D : I → Finset (Finset (Label b)) := fun
    | .inl v => {{v}}
    | .inr z => {z.val.1.labels, z.val.2.labels}
  let S (i : I) : Finset (Label b) := Finset.univ \ (D i).sup id
  let x : I → Point := fun
    | .inl v => p v
    | .inr z => (V.crossing z).point
  let d : I → Point := fun
    | .inl v => (V.site v).direction
    | .inr z => p (V.crossing z).b - p (V.crossing z).a
  have hSite (v : Label b) : S (.inl v) = Finset.univ.erase v := by
    ext a
    simp [S, D]
  have hCross (z : Crossing p) : S (.inr z) = crossingRemainder z := by
    simp [S, D, crossingRemainder, Finset.sup_insert]
  have hAdm (i : I) : ViewAdmissible p (x i) (d i) (S i) := by
    cases i with
    | inl v => rw [hSite]; exact (V.site v).admissible
    | inr z =>
      rw [hCross]
      obtain ⟨hd, hside, hpair⟩ := (V.crossing z).admissible
      exact ⟨hd,
        fun _ ha => hside _ (Finset.mem_insert_of_mem ha),
        fun _ ha _ hb hab => hpair _ (Finset.mem_insert_of_mem ha) _
          (Finset.mem_insert_of_mem hb) hab⟩
  have hEdgeCard (e : Edge (3 * b + 1)) : e.labels.card = 2 :=
    Finset.card_pair (ne_of_lt e.property)
  have hEdgesNe (z : Crossing p) : z.val.1.labels ≠ z.val.2.labels := by
    intro heq
    have hdis := z.property.2.1
    rw [← heq, disjoint_self] at hdis
    have hc := hEdgeCard z.val.1
    simp [hdis] at hc
  have hPair (z : Crossing p) : (D (.inr z)).card = 2 := Finset.card_pair (hEdgesNe z)
  have hDis (i : I) : ((D i : Finset _) : Set (Finset (Label b))).PairwiseDisjoint id := by
    rw [← Finset.supIndep_iff_pairwiseDisjoint]
    cases i with
    | inl v => simp [D]
    | inr z => exact (Finset.supIndep_pair (hEdgesNe z)).mpr z.property.2.1
  have hSmall (i : I) (A : Finset (Label b)) (hA : A ∈ D i) : 0 < A.card ∧ A.card < 3 := by
    cases i with
    | inl v =>
      have h : A = {v} := Finset.mem_singleton.mp hA
      rw [h, Finset.card_singleton]
      decide
    | inr z =>
      change A ∈ ({z.val.1.labels, z.val.2.labels} : Finset _) at hA
      simp only [Finset.mem_insert, Finset.mem_singleton] at hA
      rcases hA with rfl | rfl <;> rw [hEdgeCard] <;> decide
  have hDeficit (i : I) : (∑ A ∈ D i, A.card) + 2 = 3 * (D i).card := by
    cases i with
    | inl v => simp [D]
    | inr z =>
      rw [hPair]
      change (∑ A ∈ ({z.val.1.labels, z.val.2.labels} : Finset _), A.card) + 2 = _
      rw [Finset.sum_pair (hEdgesNe z), hEdgeCard, hEdgeCard]
  have hSmallHull (i : I) (A : Finset (Label b)) (hA : A ∈ D i) : x i ∈ hull p A := by
    cases i with
    | inl v =>
      have h : A = {v} := Finset.mem_singleton.mp hA
      rw [h]
      exact subset_convexHull ℝ _ ⟨v, Finset.mem_singleton_self v, rfl⟩
    | inr z =>
      let W := V.crossing z
      have hseg {a c : Label b} (hs : W.point ∈ openSegment ℝ (p a) (p c)) :
          W.point ∈ hull p {a, c} := by
        simpa only [hull, Finset.coe_insert, Finset.coe_singleton, Set.image_insert_eq,
          Set.image_singleton, convexHull_pair] using openSegment_subset_segment ℝ (p a) (p c) hs
      change W.point ∈ hull p A
      have hm : A = {W.a, W.b} ∨ A = {W.c, W.d} := by
        change A ∈ ({z.val.1.labels, z.val.2.labels} : Finset _) at hA
        rcases W.edges with ⟨h₁, h₂⟩ | ⟨h₁, h₂⟩
        · rw [← h₁, ← h₂] at hA
          simpa only [Finset.mem_insert, Finset.mem_singleton] using hA
        · rw [← h₂, ← h₁] at hA
          simpa only [Finset.mem_insert, Finset.mem_singleton, or_comm] using hA
      rcases hm with rfl | rfl
      · exact hseg W.on_first
      · exact hseg W.on_second
  let w (i : I) := viewWord p (x i) (d i) (S i)
  let Input (i : I) := {Q : Partition (w i).length // ∀ A ∈ Q.parts, AlternatingTriple (w i) A}
  have hEmb (i : I) := exists_view_triangle_embedding (hAdm i)
  choose e he hTriangle using hEmb
  let T (i : I) (Q : Input i) := Q.val.parts.map (Finset.mapEmbedding (e i)).toEmbedding
  have hFull (i : I) : (D i).sup id = Finset.univ \ Finset.univ.map (e i) := by
    rw [he i]
    ext a
    simp [S]
  have hOut (i : I) (Q : Input i) :
      ∃ R : TverbergPartition (b + 1) p, R.val.parts = D i ∪ T i Q :=
    extend_triangle_parts Q.val (e i) (D i) (hDis i) (hFull i) (hSmall i) (hDeficit i)
      (fun A hA => hTriangle i A (Q.property A hA)) (hSmallHull i)
  choose R hR using hOut
  have hTriple (i : I) (Q : Input i) (A : Finset (Label b)) (hA : A ∈ T i Q) : A.card = 3 := by
    obtain ⟨B, hB, rfl⟩ := Finset.mem_map.mp hA
    simpa only [RelEmbedding.coe_toEmbedding, Finset.mapEmbedding_apply, Finset.card_map] using
      (hTriangle i B (Q.property B hB)).1
  have decodeSmall (i : I) (Q : Input i) :
      (R i Q).val.parts.filter (fun A => A.card < 3) = D i := by
    rw [hR]
    ext A
    simp only [Finset.mem_filter, Finset.mem_union]
    constructor
    · rintro ⟨hD | hT, hlt⟩
      · exact hD
      · rw [hTriple i Q A hT] at hlt
        omega
    · exact fun hA => ⟨Or.inl hA, (hSmall i A hA).2⟩
  have decodeTriangles (i : I) (Q : Input i) :
      (R i Q).val.parts.filter (fun A => A.card = 3) = T i Q := by
    rw [hR]
    ext A
    simp only [Finset.mem_filter, Finset.mem_union]
    constructor
    · rintro ⟨hD | hT, hEq⟩
      · exact ((ne_of_lt (hSmall i A hD).2) hEq).elim
      · exact hT
    · exact fun hA => ⟨Or.inr hA, hTriple i Q A hA⟩
  have hDinj : Function.Injective D := by
    intro i j h
    cases i with
    | inl v =>
      cases j with
      | inl u => exact congrArg Sum.inl (by simpa [D] using h)
      | inr z =>
        have hc := congrArg Finset.card h
        change 1 = (D (.inr z)).card at hc
        rw [hPair] at hc
        omega
    | inr z =>
      cases j with
      | inl v =>
        have hc := congrArg Finset.card h
        change (D (.inr z)).card = 1 at hc
        rw [hPair] at hc
        omega
      | inr y => exact congrArg Sum.inr (crossing_labels_pair_injective h)
  let f : (Σ i : I, Input i) → TverbergPartition (b + 1) p := fun u => R u.1 u.2
  have hf : Function.Injective f := by
    rintro ⟨i, Q⟩ ⟨j, Q'⟩ h
    change R i Q = R j Q' at h
    have hparts := congrArg (fun A : TverbergPartition (b + 1) p => A.val.parts) h
    have hij : i = j := hDinj (by rw [← decodeSmall i Q, ← decodeSmall j Q', hparts])
    subst j
    have htri : T i Q = T i Q' := by rw [← decodeTriangles i Q, ← decodeTriangles i Q', hparts]
    have hQQ' : Q = Q' := Subtype.ext (Finpartition.ext (Finset.map_injective _ htri))
    rw [hQQ']
  have hCount : siteCountSum V + crossingCountSum V = Nat.card (Σ i : I, Input i) := by
    rw [Nat.card_sigma, Fintype.sum_sum_type]
    have hSiteCount (v : Label b) : Nat.card (Input (.inl v)) = triangleCount (siteWord (V.site v)) := by
      change triangleCount (w (.inl v)) = _
      simp only [w, x, d, hSite, siteWord]
    have hCrossCount (z : Crossing p) : Nat.card (Input (.inr z)) =
        triangleCount ((crossingType (V.crossing z)).1 ++ (crossingType (V.crossing z)).2) := by
      change triangleCount (w (.inr z)) = _
      simp only [w, x, d, hCross, crossingType, cutView, viewWord, List.take_append_drop]
    simp only [hSiteCount, hCrossCount, siteCountSum, crossingCountSum]
  rw [hCount]
  exact Nat.card_le_card_of_injective f hf

end PlanarTverberg
