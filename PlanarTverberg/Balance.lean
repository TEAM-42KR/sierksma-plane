import PlanarTverberg.Specification
import PlanarTverberg.AffineEvents
import PlanarTverberg.SegmentEvents


/-!
Paper section: §3, Balance along segments.

Sum the word changes at crossings along a segment and pair the endpoint terms for a
complement-odd potential.
-/


open scoped BigOperators

namespace PlanarTverberg

private theorem sum_segment_endpoints_of_view_changes {b : ℕ} {p : Configuration b}
    (V : ConfigurationViews p) (H : Word → ℤ) (ho : OddPotential b H)
    (hk : ∀ e, SegmentKeys p e)
    (hAlong : ∀ {v : Label b} (s : Label b) (A B : List (Label b)),
      viewLabels p (p v) (V.site v).direction (Finset.univ.erase v) = A ++ s :: B →
      ViewAdmissible p (p v) (p s - p v) ((Finset.univ.erase v).erase s) ∧
      viewWord p (p v) (p s - p v) ((Finset.univ.erase v).erase s) =
        outgoingWord (A.map (viewBit p (p v) (V.site v).direction))
          (viewBit p (p v) (V.site v).direction s) (B.map (viewBit p (p v) (V.site v).direction)))
    (hReverse : ∀ {x d : Point} {S : Finset (Label b)}, ViewAdmissible p x d S →
      viewWord p x (-d) S = complement (viewWord p x d S)) :
    (∑ e : Edge (3 * b + 1), (H ((segmentFamily p e).word 1) - H ((segmentFamily p e).word 0))) =
      -sitePotentialSum V H := by
  classical
  let L (v : Label b) := viewLabels p (p v) (V.site v).direction (Finset.univ.erase v)
  let out (v u : Label b) := viewWord p (p v) (p u - p v) (Finset.univ \ {v, u})
  let score (v u : Label b) := H (out v u)
  have hperm (v : Label b) : (L v).Perm (Finset.univ.erase v).sort :=
    List.mergeSort_perm _ _
  have hlmem (v u : Label b) : u ∈ L v ↔ u ∈ (Finset.univ : Finset (Label b)).erase v := by
    rw [(hperm v).mem_iff, Finset.mem_sort]
  have herase (v u : Label b) : ((Finset.univ.erase v).erase u : Finset (Label b)) =
      Finset.univ \ {v, u} := by
    ext i
    simp [not_or, and_comm]
  have hsplit (v : Label b) (i : ℕ) (hi : i < (L v).length) :
      let u := (L v)[i]
      let w := siteWord (V.site v)
      ViewAdmissible p (p v) (p u - p v) (Finset.univ \ {v, u}) ∧
        out v u = outgoingWord (w.take i) (w[i]?.getD false) (w.drop (i + 1)) := by
    dsimp only
    have hc : L v = (L v).take i ++ (L v)[i] :: (L v).drop (i + 1) := by
      rw [← List.drop_eq_getElem_cons hi, List.take_append_drop]
    have h := hAlong (v := v) (L v)[i] ((L v).take i) ((L v).drop (i + 1)) hc
    rw [herase] at h
    simpa only [out, siteWord, viewWord, ← show L v = viewLabels p (p v) (V.site v).direction
      (Finset.univ.erase v) from rfl, List.map_take, List.map_drop,
      List.getElem?_map, List.getElem?_eq_getElem hi, Option.map_some, Option.getD_some] using h
  -- A position in the admissible site word is the unique label of an outgoing edge.
  have hsite (v : Label b) : sitePotential H (siteWord (V.site v)) =
      ∑ u ∈ Finset.univ.erase v, score v u := by
    unfold sitePotential
    rw [show (siteWord (V.site v)).length = (L v).length from List.length_map _]
    refine Finset.sum_bij (fun i hi => (L v)[i]'(Finset.mem_range.mp hi)) ?_ ?_ ?_ ?_
    · intro i hi
      exact (hlmem v _).mp (List.getElem_mem _)
    · intro i hi j hj heq
      exact ((hperm v).nodup_iff.mpr (Finset.sort_nodup _ (· ≤ ·))).eq_of_getElem_eq (Finset.mem_range.mp hi) (Finset.mem_range.mp hj) heq
    · intro u hu
      obtain ⟨i, hi, hu'⟩ := List.mem_iff_getElem.mp ((hlmem v u).mpr hu)
      exact ⟨i, Finset.mem_range.mpr hi, hu'⟩
    · intro i hi
      exact congrArg H (hsplit v i (Finset.mem_range.mp hi)).2.symm
  have hadm (v u : Label b) (hu : u ≠ v) :
      ViewAdmissible p (p v) (p u - p v) (Finset.univ \ {v, u}) := by
    obtain ⟨i, hi, heq⟩ := List.mem_iff_getElem.mp ((hlmem v u).mpr (by simp [hu]))
    simpa only [heq] using (hsplit v i hi).1
  have hlen (v u : Label b) (hu : u ≠ v) : (out v u).length = 3 * b - 1 := by
    have hm : u ∈ (Finset.univ : Finset (Label b)).erase v := by simp [hu]
    unfold out viewWord viewLabels orderByKey
    rw [List.length_map, List.length_mergeSort, Finset.length_sort, ← herase,
      Finset.card_erase_of_mem hm, Finset.card_erase_of_mem (Finset.mem_univ v)]
    simp
  have hseg (e : Edge (3 * b + 1)) (t : ℝ) : (segmentFamily p e).word t =
      viewWord p (pointOnEdge p e t) (edgeDirection p e) (segmentFamily p e).labels := by
    have hs : orderByKey (segmentFamily p e).labels ((segmentFamily p e).value t) =
        viewLabels p (pointOnEdge p e t) (edgeDirection p e) (segmentFamily p e).labels := by
      unfold viewLabels orderByKey
      simpa only [List.map_id, id_eq] using
        (List.map_mergeSort (f := id)
          (l := ((segmentFamily p e).labels).sort)
          (r := fun i j => decide ((segmentFamily p e).value t i ≤ (segmentFamily p e).value t j))
          (s := fun i j => decide (viewKey p (pointOnEdge p e t) (edgeDirection p e) i ≤
            viewKey p (pointOnEdge p e t) (edgeDirection p e) j))
          (fun i hi j hj => by rw [id_eq, id_eq, (hk e t i (((Finset.mem_sort (· ≤ ·)).mp hi))).1,
            (hk e t j (((Finset.mem_sort (· ≤ ·)).mp hj))).1]))
    rw [AffineFamily.word, viewWord, hs]
    apply List.map_congr_left
    intro i hi
    apply (hk e t i _).2
    rw [← hs, orderByKey] at hi
    exact (Finset.mem_sort (· ≤ ·)).mp ((List.mergeSort_perm _ _).mem_iff.mp hi)
  -- The right endpoint uses the opposite ray from the one in the directed site sum.
  have hend (e : Edge (3 * b + 1)) :
      H ((segmentFamily p e).word 1) - H ((segmentFamily p e).word 0) =
        -(score e.val.1 e.val.2 + score e.val.2 e.val.1) := by
    have hzero : pointOnEdge p e 0 = p e.val.1 := by simp [pointOnEdge]
    have hone : pointOnEdge p e 1 = p e.val.2 := by simp [pointOnEdge, edgeDirection]
    have hneg : edgeDirection p e = -(p e.val.1 - p e.val.2) := by simp [edgeDirection]
    have hs : (segmentFamily p e).labels = Finset.univ \ {e.val.2, e.val.1} := by
      simp [segmentFamily, Edge.labels, Finset.pair_comm]
    have h0 : (segmentFamily p e).word 0 = out e.val.1 e.val.2 := by
      rw [hseg, hzero]
      rfl
    have h1 : (segmentFamily p e).word 1 = complement (out e.val.2 e.val.1) := by
      rw [hseg, hone, hneg, hs, hReverse (hadm _ _ (ne_of_lt e.property))]
    rw [h0, h1, ho _ (hlen _ _ (ne_of_lt e.property))]
    dsimp only [score]
    ring
  -- Pair each ordered off-diagonal label pair with its reversal.
  let U : Finset (Label b × Label b) := (Finset.univ : Finset (Label b)).offDiag
  let T := U.filter (fun uv => uv.1 < uv.2)
  let R := U.filter (fun uv => ¬ uv.1 < uv.2)
  let F (uv : Label b × Label b) := score uv.1 uv.2
  have hswap : (∑ uv ∈ R, F uv) = ∑ uv ∈ T, F uv.swap := by
    refine Finset.sum_bij (fun uv _ => uv.swap) ?_ ?_ ?_ (by simp)
    · rintro ⟨u,v⟩ huv
      have h : u ≠ v ∧ ¬ u < v := by simpa [R, U] using huv
      simp [T, U, Ne.symm h.1, lt_of_le_of_ne (le_of_not_gt h.2) (Ne.symm h.1)]
    · intro a _ c _ h
      exact Prod.swap_injective h
    · rintro ⟨u,v⟩ huv
      have h : u < v := by simpa [T, U, and_iff_right_of_imp ne_of_lt] using huv
      exact ⟨(v,u), by simp [R, U, ne_of_gt h, h.le], rfl⟩
  have hpair : (∑ e : Edge (3 * b + 1), (score e.val.1 e.val.2 + score e.val.2 e.val.1)) =
      ∑ uv ∈ U, F uv := by
    rw [← Finset.sum_filter_add_sum_filter_not U (fun uv => uv.1 < uv.2) F]
    change _ = (∑ uv ∈ T, F uv) + ∑ uv ∈ R, F uv
    rw [hswap, ← Finset.sum_add_distrib]
    exact (Finset.sum_subtype T (by
      intro uv
      simp only [T, U, Finset.mem_filter, Finset.mem_offDiag, Finset.mem_univ, true_and]
      exact and_iff_right_of_imp ne_of_lt) (fun uv => F uv + F uv.swap)).symm
  have hoff : (∑ uv ∈ U, F uv) = ∑ v : Label b, ∑ u ∈ Finset.univ.erase v, score v u := by
    rw [show U = ((Finset.univ : Finset (Label b)).product Finset.univ).filter
      (fun uv => uv.1 ≠ uv.2) by ext; simp [U]]
    rw [Finset.sum_filter]
    change (∑ a ∈ ((Finset.univ : Finset (Label b)) ×ˢ Finset.univ), if a.1 ≠ a.2 then F a else 0) = _
    rw [Finset.sum_product _ _ (fun uv : Label b × Label b => if uv.1 ≠ uv.2 then F uv else 0)]
    refine Finset.sum_congr rfl (fun v _ => ?_)
    change (∑ u : Label b, if v ≠ u then score v u else 0) = _
    rw [← Finset.sum_filter]
    congr 1
    ext u
    simp [ne_comm]
  calc
    _ = ∑ e : Edge (3 * b + 1), -(score e.val.1 e.val.2 + score e.val.2 e.val.1) :=
      Finset.sum_congr rfl (fun e _ => hend e)
    _ = -sitePotentialSum V H := by
      rw [Finset.sum_neg_distrib, hpair, hoff, sitePotentialSum]
      exact congrArg Neg.neg (Finset.sum_congr rfl (fun v _ => (hsite v).symm))

theorem sum_segment_endpoints {b : ℕ} {p : Configuration b} (hp : Generic p)
    (V : ConfigurationViews p) (H : Word → ℤ) (ho : OddPotential b H)
    (hk : ∀ e, SegmentKeys p e) :
    (∑ e : Edge (3 * b + 1), (H ((segmentFamily p e).word 1) - H ((segmentFamily p e).word 0))) =
      -sitePotentialSum V H := by
  clear hp
  exact sum_segment_endpoints_of_view_changes V H ho hk
    (fun {v} s A B hcut => view_along_label (V.site v).admissible s A B hcut)
    (fun h => (view_reverse_direction h).2)

private theorem cutView_swap_directions {n : ℕ} {p : Fin n → Point} {x d e : Point}
    {S : Finset (Fin n)} (hd : ViewAdmissible p x d S) (he : ViewAdmissible p x e S)
    (hside : 0 < cross d e) :
    cutView p x e S (keyOf e d) =
      ((cutView p x d S (keyOf d e)).2, complement (cutView p x d S (keyOf d e)).1) := by
  classical
  let r (i : Fin n) := p i - x
  let k (q : Point) (i : Fin n) := viewKey p x q i
  let L (q : Point) := viewLabels p x q S
  let low (q v : Point) (i : Fin n) := decide (k q i < keyOf q v)
  let A := (L d).takeWhile (low d e)
  let B := (L d).dropWhile (low d e)
  have hskew (u v : Point) : cross u v = -cross v u := by unfold cross; ring
  have hnorm (q v : Point) (h : cross q v ≠ 0) : 0 < dot q q := by
    by_contra! hn
    unfold dot at hn
    have h0 : q 0 = 0 := by nlinarith [sq_nonneg (q 0), sq_nonneg (q 1)]
    have h1 : q 1 = 0 := by nlinarith [sq_nonneg (q 0), sq_nonneg (q 1)]
    exact h (by simp [cross, h0, h1])
  have hnormd := hnorm d e (ne_of_gt hside)
  have hnme : cross e d ≠ 0 := by rw [hskew e d, neg_ne_zero]; exact ne_of_gt hside
  have hnorme := hnorm e d hnme
  have hdiff (q u v : Point) (hu : cross q u ≠ 0) (hv : cross q v ≠ 0) :
      keyOf q v - keyOf q u = dot q q * (cross u v / (cross q u * cross q v)) := by
    unfold keyOf
    field_simp [hu, hv]
    unfold cross dot
    ring
  have hlt (q u v : Point) (hq : 0 < dot q q) (hu : cross q u ≠ 0) (hv : cross q v ≠ 0) :
      keyOf q u < keyOf q v ↔ 0 < cross u v * (cross q u * cross q v) := by
    rw [← sub_pos, hdiff q u v hu hv, mul_pos_iff_of_pos_left hq, div_pos_iff]
    exact (mul_pos_iff (a := cross u v) (b := cross q u * cross q v)).symm
  let D (i : Fin n) := cross d (r i)
  let E (i : Fin n) := cross e (r i)
  have hD (i : Fin n) (hi : i ∈ S) : D i ≠ 0 := hd.2.1 i hi
  have hE (i : Fin n) (hi : i ∈ S) : E i ≠ 0 := he.2.1 i hi
  -- The two affine charts exchange the low and high blocks. Only the old low block flips signs.
  have hclassd (i : Fin n) (hi : i ∈ S) : k d i < keyOf d e ↔ D i * E i < 0 := by
    change keyOf d (r i) < keyOf d e ↔ _
    rw [hlt d (r i) e hnormd (hD i hi) (ne_of_gt hside)]
    have hh : cross (r i) e * (cross d (r i) * cross d e) = -(D i * E i) * cross d e := by
      rw [hskew (r i) e]; dsimp [D, E]; ring
    rw [hh, mul_pos_iff_of_pos_right hside, neg_pos]
  have hclasse (i : Fin n) (hi : i ∈ S) : k e i < keyOf e d ↔ 0 < D i * E i := by
    change keyOf e (r i) < keyOf e d ↔ _
    rw [hlt e (r i) d hnorme (hE i hi) hnme]
    have hh : cross (r i) d * (cross e (r i) * cross e d) = (D i * E i) * cross d e := by
      rw [hskew (r i) d, hskew e d]; dsimp [D, E]; ring
    rw [hh, mul_pos_iff_of_pos_right hside]
  have horder (i j : Fin n) (hi : i ∈ S) (hj : j ∈ S)
      (hs : 0 < (D j * E j) * (D i * E i)) : k d i ≤ k d j ↔ k e i ≤ k e j := by
    have hcross : 0 < (D j * D i) * (E j * E i) := by
      rwa [mul_mul_mul_comm (D j) (D i) (E j) (E i)]
    have hh : k d j < k d i ↔ k e j < k e i := by
      change keyOf d (r j) < keyOf d (r i) ↔ keyOf e (r j) < keyOf e (r i)
      rw [hlt d (r j) (r i) hnormd (hD j hj) (hD i hi),
        hlt e (r j) (r i) hnorme (hE j hj) (hE i hi)]
      let c := cross (r j) (r i)
      let a := D j * D i
      let z := E j * E i
      change 0 < c * a ↔ 0 < c * z
      calc
        _ ↔ 0 < (c * a) * (z * z) :=
          (mul_pos_iff_of_pos_right (mul_self_pos.mpr (mul_ne_zero (hE j hj) (hE i hi)))).symm
        _ ↔ 0 < (c * z) * (a * z) := by ring_nf
        _ ↔ _ := mul_pos_iff_of_pos_right hcross
    simpa only [not_lt] using not_congr hh
  have hperm (q : Point) : (L q).Perm S.sort := List.mergeSort_perm _ _
  have hm (q : Point) (i : Fin n) (hi : i ∈ L q) : i ∈ S := by
    exact (Finset.mem_sort (· ≤ ·)).mp ((hperm q).mem_iff.mp hi)
  have hsort (q : Point) : (L q).Pairwise (fun i j => k q i ≤ k q j) := by
    change ((S.sort).mergeSort (fun i j => decide (k q i ≤ k q j))).Pairwise _
    simpa only [decide_eq_true_eq] using
      (List.pairwise_mergeSort (le := fun i j => decide (k q i ≤ k q j))
        (fun i j l hij hjl => decide_eq_true (le_trans (of_decide_eq_true hij) (of_decide_eq_true hjl)))
        (fun i j => by simp [le_total (k q i) (k q j)]) S.sort)
  have hA (i : Fin n) (hi : i ∈ A) : i ∈ S ∧ D i * E i < 0 := by
    have hm' := hm d i (List.takeWhile_subset (low d e) hi)
    exact ⟨hm', (hclassd i hm').mp (of_decide_eq_true (List.mem_takeWhile_imp (p := low d e) hi))⟩
  have hdrop (l : List (Fin n)) (hs : l.Pairwise (fun i j => k d i ≤ k d j)) :
      ∀ i ∈ l.dropWhile (low d e), keyOf d e ≤ k d i := by
    induction l with
    | nil => simp
    | cons a l ih =>
      by_cases ha : k d a < keyOf d e
      · simpa [low, ha] using ih (List.pairwise_cons.mp hs).2
      · rw [List.dropWhile_cons_of_neg (by simpa [low] using ha)]
        intro i hi
        rcases List.mem_cons.mp hi with rfl | hi
        · exact le_of_not_gt ha
        · exact (le_of_not_gt ha).trans ((List.pairwise_cons.mp hs).1 i hi)
  have hB (i : Fin n) (hi : i ∈ B) : i ∈ S ∧ 0 < D i * E i := by
    have hm' := hm d i (List.dropWhile_subset (low d e) hi)
    have hle := hdrop (L d) (hsort d) i hi
    refine ⟨hm', lt_of_le_of_ne (le_of_not_gt ?_) (Ne.symm (mul_ne_zero (hD i hm') (hE i hm')))⟩
    exact fun h => not_lt_of_ge hle ((hclassd i hm').mpr h)
  have hAB : A ++ B = L d := List.takeWhile_append_dropWhile
  have hBA : L e = B ++ A := by
    apply List.Perm.eq_of_pairwise (le := fun i j => k e i ≤ k e j)
    · intro i j hi hj hij hji
      have hi' := hm e i hi
      have hj' : j ∈ S := (List.mem_append.mp hj).elim (fun h => (hB j h).1) (fun h => (hA j h).1)
      by_contra hne
      have hdif := hdiff e (r i) (r j) (hE i hi') (hE j hj')
      have hEq : keyOf e (r i) = keyOf e (r j) := le_antisymm hij hji
      rw [hEq, sub_self] at hdif
      exact (mul_ne_zero (ne_of_gt hnorme) (div_ne_zero (he.2.2 i hi' j hj' hne)
        (mul_ne_zero (hE i hi') (hE j hj')))) hdif.symm
    · exact hsort e
    · refine List.pairwise_append.mpr ⟨?_, ?_, ?_⟩
      · exact ((hsort d).sublist (List.dropWhile_sublist _)).imp_of_mem (fun {i j} hi hj h =>
          (horder i j (hB i hi).1 (hB j hj).1 (mul_pos (hB j hj).2 (hB i hi).2)).mp h)
      · exact ((hsort d).sublist (List.takeWhile_sublist _)).imp_of_mem (fun {i j} hi hj h =>
          (horder i j (hA i hi).1 (hA j hj).1 (mul_pos_of_neg_of_neg (hA j hj).2 (hA i hi).2)).mp h)
      · intro i hi j hj
        have hpos := (hclasse i (hB i hi).1).mpr (hB i hi).2
        have hneg : ¬ k e j < keyOf e d :=
          fun h => (not_lt_of_gt (hA j hj).2) ((hclasse j (hA j hj).1).mp h)
        exact hpos.le.trans (le_of_not_gt hneg)
    · exact ((hperm e).trans (hperm d).symm).trans (hAB ▸ (List.perm_append_comm : (A ++ B).Perm (B ++ A)))
  have hcutd : cutView p x d S (keyOf d e) =
      (A.map (viewBit p x d), B.map (viewBit p x d)) := by
    change (((L d).map (viewBit p x d)).take A.length, ((L d).map (viewBit p x d)).drop A.length) = _
    have hw := congrArg (List.map (viewBit p x d)) hAB.symm
    rw [hw, List.map_append, ← List.length_map (as := A) (viewBit p x d),
      List.take_append_length, List.drop_append_length]
  have hcute : cutView p x e S (keyOf e d) =
      (B.map (viewBit p x e), A.map (viewBit p x e)) := by
    have ht : (L e).takeWhile (low e d) = B := by
      rw [hBA, List.takeWhile_append_of_pos (fun i hi => decide_eq_true ((hclasse i (hB i hi).1).mpr (hB i hi).2))]
      have hnil : A.takeWhile (low e d) = [] := by
        cases hAeq : A with
        | nil => rfl
        | cons a l =>
          have ha := hA a (by simp [hAeq])
          rw [List.takeWhile_cons_of_neg]
          simpa only [low, decide_eq_true_eq] using
            (fun h : k e a < keyOf e d => (not_lt_of_gt ha.2) ((hclasse a ha.1).mp h))
      rw [hnil, List.append_nil]
    change (((L e).map (viewBit p x e)).take ((L e).takeWhile (low e d)).length,
      ((L e).map (viewBit p x e)).drop ((L e).takeWhile (low e d)).length) = _
    rw [ht, hBA, List.map_append, ← List.length_map (as := B) (viewBit p x e),
      List.take_append_length, List.drop_append_length]
  have hbitsB : B.map (viewBit p x e) = B.map (viewBit p x d) := by
    apply List.map_congr_left
    intro i hi
    change decide (0 < E i) = decide (0 < D i)
    rcases mul_pos_iff.mp (hB i hi).2 with ⟨h1, h2⟩ | ⟨h1, h2⟩
    · simp [h1, h2]
    · simp [not_lt_of_gt h1, not_lt_of_gt h2]
  have hbitsA : A.map (viewBit p x e) = complement (A.map (viewBit p x d)) := by
    unfold complement
    rw [List.map_map]
    apply List.map_congr_left
    intro i hi
    change decide (0 < E i) = !(decide (0 < D i))
    rcases mul_neg_iff.mp (hA i hi).2 with ⟨h1, h2⟩ | ⟨h1, h2⟩
    · simp [h1, h2, not_lt_of_gt]
    · simp [h1, h2, not_lt_of_gt]
  rw [hcutd, hcute, hbitsA, hbitsB]

theorem sum_segment_jumps {b : ℕ} {p : Configuration b} (hp : Generic p)
    (V : ConfigurationViews p) (H : Word → ℤ) (ho : OddPotential b H)
    (hcross : ∀ e, SegmentCrossings p e) :
    (∑ e : Edge (3 * b + 1), ∑ f ∈ (segmentFamily p e).oppositeMeetings,
      cutJump H ((segmentFamily p e).meetingType f).1 ((segmentFamily p e).meetingType f).2) =
      crossingPotentialSum V H := by
  clear hp
  classical
  let C (z : Crossing p) (e : Edge (3 * b + 1)) :=
    let x := (V.crossing z).point
    let d := edgeDirection p e
    cutView p x d (crossingRemainder z) (viewKey p x d (otherEdge z e).val.1)
  let jump (w : Word × Word) := cutJump H w.1 w.2
  let J (z : Crossing p) (e : Edge (3 * b + 1)) := jump (C z e)
  have hne (z : Crossing p) : z.val.1 ≠ z.val.2 := by
    intro h
    simpa [edgeLex, h] using z.property.1
  have hEdge (e : Edge (3 * b + 1)) :
      (∑ f ∈ (segmentFamily p e).oppositeMeetings,
        cutJump H ((segmentFamily p e).meetingType f).1 ((segmentFamily p e).meetingType f).2) =
      ∑ z : {z : Crossing p // crossingUses z e}, J z.val e := by
    obtain ⟨corr, hc⟩ := hcross e
    rw [← Finset.sum_coe_sort]
    apply Fintype.sum_equiv corr
    intro f
    have hf := hc f
    dsimp only at hf
    show jump ((segmentFamily p e).meetingType f.val) = J (corr f).val e
    rw [hf.2.2, ← hf.2.1 (V.crossing (corr f).val)]
  -- Exchange the two finite sums of incidences; each crossing has precisely two edges.
  have hflip : (∑ e : Edge (3 * b + 1), ∑ z : {z : Crossing p // crossingUses z e}, J z.val e) =
      ∑ z : Crossing p, (J z z.val.1 + J z z.val.2) := by
    calc
      _ = ∑ e : Edge (3 * b + 1), ∑ z : Crossing p, if crossingUses z e then J z e else 0 := by
        refine Finset.sum_congr rfl (fun e _ => ?_)
        rw [← Finset.sum_filter]
        exact (Finset.sum_subtype _ (by simp) (fun z => J z e)).symm
      _ = ∑ z : Crossing p, ∑ e : Edge (3 * b + 1), if crossingUses z e then J z e else 0 :=
        Finset.sum_comm
      _ = _ := by
        refine Finset.sum_congr rfl (fun z _ => ?_)
        rw [← Finset.sum_filter]
        have hf : (Finset.univ.filter (crossingUses z)) = {z.val.1, z.val.2} := by
          ext e
          simp [crossingUses]
        rw [hf, Finset.sum_pair (hne z)]
  have hcomp (A B : Word) (hsize : A.length + B.length + 2 = 3 * b - 1) :
      cutJump H (complement A) (complement B) = cutJump H A B := by
    have h1 : complement (A ++ [false, true] ++ B) = complement A ++ [true, false] ++ complement B := by
      simp [complement]
    have h2 : complement (A ++ [true, false] ++ B) = complement A ++ [false, true] ++ complement B := by
      simp [complement]
    have hlen1 : (A ++ [false, true] ++ B).length = 3 * b - 1 := by
      simp only [List.length_append, List.length_cons, List.length_nil]
      omega
    have hlen2 : (A ++ [true, false] ++ B).length = 3 * b - 1 := by
      simpa only [List.length_append, List.length_cons, List.length_nil] using hlen1
    rw [cutJump, ← h1, ← h2, ho _ hlen1, ho _ hlen2, cutJump]
    ring
  have hskew (u v : Point) : cross u v = -cross v u := by unfold cross; ring
  have hcL (s : ℝ) (u v : Point) : cross (s • u) v = s * cross u v := by
    simp only [cross, PiLp.smul_apply, smul_eq_mul]
    ring
  have hcR (s : ℝ) (u v : Point) : cross u (s • v) = s * cross u v := by
    simp only [cross, PiLp.smul_apply, smul_eq_mul]
    ring
  have hcNeg (u v : Point) : cross (-u) v = -cross u v := by
    simpa using hcL (-1) u v
  have hkNeg (u v : Point) : keyOf (-u) v = keyOf u v := by
    have hd : dot (-u) v = -dot u v := by simp only [dot, PiLp.neg_apply]; ring
    simp [keyOf, hd, hcNeg, div_neg, neg_div]
  have hkSmul (s : ℝ) (u v : Point) (hs : s ≠ 0) : keyOf u (s • v) = keyOf u v := by
    have hd : dot u (s • v) = s * dot u v := by
      simp only [dot, PiLp.smul_apply, smul_eq_mul]
      ring
    by_cases h : cross u v = 0
    · simp [keyOf, hcR, h]
    · rw [keyOf, keyOf, hd, hcR]
      field_simp [hs, h]
  have hmatch (e : Edge (3 * b + 1)) {a c : Label b}
      (h : ({a, c} : Finset (Label b)) = e.labels) :
      (e.val.1 = a ∧ e.val.2 = c) ∨ (e.val.1 = c ∧ e.val.2 = a) := by
    have h1 : e.val.1 = a ∨ e.val.1 = c := by
      simpa only [Finset.mem_insert, Finset.mem_singleton] using
        (show e.val.1 ∈ ({a, c} : Finset (Label b)) by rw [h]; simp [Edge.labels])
    have h2 : e.val.2 = a ∨ e.val.2 = c := by
      simpa only [Finset.mem_insert, Finset.mem_singleton] using
        (show e.val.2 ∈ ({a, c} : Finset (Label b)) by rw [h]; simp [Edge.labels])
    have hab := ne_of_lt e.property
    grind
  have hscalars {x a c : Point} (hm : x ∈ openSegment ℝ a c) :
      ∃ s t : ℝ, s ≠ 0 ∧ t ≠ 0 ∧ a - x = s • (c - a) ∧ c - x = t • (c - a) := by
    obtain ⟨α, β, ha, hb, hab, rfl⟩ := hm
    refine ⟨-β, α, neg_ne_zero.mpr (ne_of_gt hb), ne_of_gt ha, ?_, ?_⟩
    · apply PiLp.ext
      intro i
      simp only [PiLp.sub_apply, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
      rw [show α = 1 - β by linarith]
      ring
    · apply PiLp.ext
      intro i
      simp only [PiLp.sub_apply, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
      rw [show β = 1 - α by linarith]
      ring
  have hCrossing (z : Crossing p) : J z z.val.1 + J z z.val.2 =
      crossingPotential H (crossingType (V.crossing z)).1 (crossingType (V.crossing z)).2 := by
    let W := V.crossing z
    let x := W.point
    let S := crossingRemainder z
    let u := p W.b - p W.a
    let v := p W.d - p W.c
    let pair (d e : Point) := cutView p x d S (keyOf d e)
    obtain ⟨s₁,t₁,hs₁,ht₁,ha,hb⟩ := hscalars W.on_first
    obtain ⟨s₂,t₂,hs₂,ht₂,hc,hd⟩ := hscalars W.on_second
    have hSc : W.c ∉ S := by
      have hm : W.c ∈ z.val.1.labels ∪ z.val.2.labels := by
        rcases W.edges with h | h
        · exact Finset.mem_union_right _ (by rw [← h.2]; simp)
        · exact Finset.mem_union_left _ (by rw [← h.2]; simp)
      simp [S, crossingRemainder, hm]
    have huv : cross u v ≠ 0 := by
      have h := W.admissible.2.1 W.c (Finset.mem_insert_self W.c S)
      change cross u (p W.c - x) ≠ 0 at h
      rwa [hc, hcR, mul_ne_zero_iff, and_iff_right hs₂] at h
    have hu : ViewAdmissible p x u S := by
      refine ⟨W.admissible.1, ?_, ?_⟩
      · exact fun i hi => W.admissible.2.1 i (Finset.mem_insert_of_mem hi)
      · exact fun i hi j hj h => W.admissible.2.2 i (Finset.mem_insert_of_mem hi)
          j (Finset.mem_insert_of_mem hj) h
    have hv : ViewAdmissible p x v S := by
      refine ⟨?_, ?_, hu.2.2⟩
      · intro hz
        apply huv
        simp [hz, cross]
      · intro i hi
        have h := W.admissible.2.2 W.c (Finset.mem_insert_self W.c S)
          i (Finset.mem_insert_of_mem hi) (fun h => hSc (h ▸ hi))
        rw [hc, hcL, mul_ne_zero_iff] at h
        exact h.2
    have hcard (e : Edge (3 * b + 1)) : e.labels.card = 2 := by
      simp [Edge.labels, ne_of_lt e.property]
    have hcardU : (z.val.1.labels ∪ z.val.2.labels).card = 4 := by
      rw [Finset.card_union_of_disjoint z.property.2.1, hcard, hcard]
    have hsizeS : S.card + 2 = 3 * b - 1 := by
      have hle := Finset.card_le_card (Finset.subset_univ (z.val.1.labels ∪ z.val.2.labels))
      rw [hcardU, Finset.card_univ, Fintype.card_fin] at hle
      dsimp [S, crossingRemainder]
      rw [Finset.card_sdiff_of_subset (Finset.subset_univ _), hcardU, Finset.card_univ, Fintype.card_fin]
      omega
    have hsize (q e : Point) : (pair q e).1.length + (pair q e).2.length + 2 = 3 * b - 1 := by
      let l := viewLabels p x q S
      let j := (l.takeWhile (fun i => decide (viewKey p x q i < keyOf q e))).length
      let w := l.map (viewBit p x q)
      change (w.take j).length + (w.drop j).length + 2 = _
      rw [← List.length_append, List.take_append_drop]
      simpa only [w, l, List.length_map, viewLabels, orderByKey, List.length_mergeSort, Finset.length_sort]
        using hsizeS
    have hReverse (q e : Point) (hq : ViewAdmissible p x q S) : jump (pair (-q) e) = jump (pair q e) := by
      have hkey (i : Label b) : viewKey p x (-q) i = viewKey p x q i := hkNeg _ _
      have hl : viewLabels p x (-q) S = viewLabels p x q S := by
        unfold viewLabels orderByKey
        simp only [hkey]
      have hbit : (viewLabels p x q S).map (viewBit p x (-q)) =
          complement ((viewLabels p x q S).map (viewBit p x q)) := by
        rw [complement, List.map_map]
        apply List.map_congr_left
        intro i hi
        have hs : i ∈ S := by
          unfold viewLabels orderByKey at hi
          rw [(List.mergeSort_perm _ _).mem_iff, Finset.mem_sort] at hi
          exact hi
        have hp' := hq.2.1 i hs
        rcases lt_or_gt_of_ne hp' with h | h
        · simp [viewBit, hcNeg, h, not_lt_of_gt]
        · simp [viewBit, hcNeg, h, not_lt_of_gt]
      have hpair : pair (-q) e = (complement (pair q e).1, complement (pair q e).2) := by
        simp only [pair, cutView, hl, hkey, hkNeg, hbit, complement, List.map_take, List.map_drop]
      rw [hpair]
      exact hcomp _ _ (hsize q e)
    -- Canonical endpoint choices only reverse the reference ray or rescale the transverse ray.
    have hJ (f g : Edge (3 * b + 1)) {a c d e : Label b} {s t : ℝ}
        (hf : ({a,c} : Finset (Label b)) = f.labels) (hg : ({d,e} : Finset (Label b)) = g.labels)
        (hdg : otherEdge z f = g) (hs : s ≠ 0) (ht : t ≠ 0)
        (hda : p d - x = s • (p e - p d)) (heb : p e - x = t • (p e - p d))
        (hadm : ViewAdmissible p x (p c - p a) S) :
        J z f = jump (pair (p c - p a) (p e - p d)) := by
      have hk : viewKey p x (edgeDirection p f) g.val.1 = keyOf (edgeDirection p f) (p e - p d) := by
        unfold viewKey
        rcases hmatch g hg with ⟨h1, _⟩ | ⟨h1, _⟩
        · rw [h1, hda, hkSmul _ _ _ hs]
        · rw [h1, heb, hkSmul _ _ _ ht]
      change jump (cutView p x (edgeDirection p f) S
        (viewKey p x (edgeDirection p f) (otherEdge z f).val.1)) = _
      rw [hdg, hk]
      change jump (pair (edgeDirection p f) (p e - p d)) = _
      rcases hmatch f hf with ⟨h1, h2⟩ | ⟨h1, h2⟩
      · simp [edgeDirection, h1, h2]
      · have hdir : edgeDirection p f = -(p c - p a) := by simp [edgeDirection, h1, h2]
        rw [hdir, hReverse _ _ hadm]
    have htype : crossingType W = pair u v := by
      change cutView p x u S (keyOf u (p W.c - x)) = cutView p x u S (keyOf u v)
      rw [hc, hkSmul _ _ _ hs₂]
    have hjump : jump (pair v u) = cutJump H (pair u v).2 (complement (pair u v).1) := by
      rcases lt_or_gt_of_ne huv with h | h
      · have h' : 0 < cross v u := by rw [hskew v u, neg_pos]; exact h
        have hswap : pair u v = ((pair v u).2, complement (pair v u).1) :=
          cutView_swap_directions hv hu h'
        rw [hswap]
        exact (hcomp _ _ (hsize v u)).symm
      · have hswap : pair v u = ((pair u v).2, complement (pair u v).1) :=
          cutView_swap_directions hu hv h
        rw [hswap]
    have h12 : otherEdge z z.val.1 = z.val.2 := by simp [otherEdge]
    have h21 : otherEdge z z.val.2 = z.val.1 := by simp [otherEdge, Ne.symm (hne z)]
    change _ = crossingPotential H (crossingType W).1 (crossingType W).2
    rw [htype]
    rcases W.edges with h | h
    · rw [hJ _ _ h.1 h.2 h12 hs₂ ht₂ hc hd hu, hJ _ _ h.2 h.1 h21 hs₁ ht₁ ha hb hv]
      exact add_right_inj _ |>.mpr hjump
    · rw [hJ _ _ h.2 h.1 h12 hs₁ ht₁ ha hb hv, hJ _ _ h.1 h.2 h21 hs₂ ht₂ hc hd hu, add_comm]
      exact add_right_inj _ |>.mpr hjump
  calc
    _ = ∑ e : Edge (3 * b + 1), ∑ z : {z : Crossing p // crossingUses z e}, J z.val e :=
      Finset.sum_congr rfl (fun e _ => hEdge e)
    _ = ∑ z : Crossing p, (J z z.val.1 + J z z.val.2) := hflip
    _ = crossingPotentialSum V H := Finset.sum_congr rfl (fun z _ => hCrossing z)

end PlanarTverberg
