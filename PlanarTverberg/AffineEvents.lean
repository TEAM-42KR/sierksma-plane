import PlanarTverberg.Specification
import AffineWord


/-!
Paper section: §3, Balance along segments.

Telescope changes of the slope-sign word through the ordered pairwise ties of affine
functions.
-/


/-! # The finite affine-word telescope in increasing-label event order -/

set_option autoImplicit false

open scoped BigOperators

namespace PlanarTverberg

private theorem affine_orderByKey_eq_of_pairwise {ι : Type*} [LinearOrder ι]
    (S : Finset ι) (k : ι → ℝ) (L : List ι) (hk : Set.InjOn k (S : Set ι))
    (hL : L.Nodup) (hmem : ∀ i, i ∈ L ↔ i ∈ S)
    (hpair : L.Pairwise (fun i j => k i ≤ k j)) :
    orderByKey S k = L := by
  have hp : (orderByKey S k).Perm S.sort := List.mergeSort_perm _ _
  have hmem' (i : ι) : i ∈ orderByKey S k ↔ i ∈ S :=
    hp.mem_iff.trans (Finset.mem_sort _)
  apply List.Perm.eq_of_pairwise (le := fun i j => k i ≤ k j)
  · intro i j hi hj hij hji
    exact hk ((hmem' i).mp hi) ((hmem j).mp hj) (le_antisymm hij hji)
  · unfold orderByKey
    simpa only [decide_eq_true_eq] using
      List.pairwise_mergeSort (le := fun i j => decide (k i ≤ k j))
        (fun _ _ _ h h' => decide_eq_true (le_trans (of_decide_eq_true h) (of_decide_eq_true h')))
        (fun i j => by rcases le_total (k i) (k j) with h | h <;> simp [h]) S.sort
  · exact hpair
  · exact (List.perm_ext_iff_of_nodup (hp.nodup_iff.mpr (Finset.sort_nodup _ _)) hL).2
      (fun i => (hmem' i).trans (hmem i).symm)

private theorem affine_value_eq_iff_time {ι : Type*} (K : AffineFamily ι) {e : ι × ι} {t : ℝ}
    (hs : K.slope e.1 ≠ K.slope e.2) :
    K.value t e.1 = K.value t e.2 ↔ t = K.time e := by
  unfold AffineFamily.value AffineFamily.time
  rw [eq_div_iff (sub_ne_zero.mpr hs)]
  constructor <;> intro h <;> linear_combination h

private theorem affine_tie_cases {ι : Type*} [LinearOrder ι] (K : AffineFamily ι)
    (hK : K.Regular) {e : ι × ι} (he : e ∈ K.meetings) {i j : ι}
    (hi : i ∈ K.labels) (hj : j ∈ K.labels)
    (hv : K.value (K.time e) i = K.value (K.time e) j) :
    i = j ∨ (i, j) = e ∨ (j, i) = e := by
  have hinterval : 0 < K.time e ∧ K.time e < 1 := by
    unfold AffineFamily.meetings at he
    exact (Finset.mem_filter.mp he).2.2.2
  have ordered {a b : ι} (ha : a ∈ K.labels) (hb : b ∈ K.labels) (hab : a < b)
      (hv' : K.value (K.time e) a = K.value (K.time e) b) : (a, b) = e := by
    have hs : K.slope a ≠ K.slope b := by
      intro h
      apply hab.ne (hK.2.1 ha hb ?_)
      simp only [AffineFamily.value, h, zero_mul, add_zero] at hv' ⊢
      linarith only [hv']
    have ht := (affine_value_eq_iff_time K (e := (a,b)) hs).mp hv'
    have hm : (a, b) ∈ K.meetings := by
      classical
      apply Finset.mem_filter.mpr
      exact ⟨Finset.mem_product.mpr ⟨ha, hb⟩, hab, hs, ht ▸ hinterval⟩
    exact hK.2.2.2 hm he ht.symm
  rcases lt_trichotomy i j with h | h | h
  · exact Or.inr (Or.inl (ordered hi hj h hv))
  · exact Or.inl h
  · exact Or.inr (Or.inr (ordered hj hi h hv.symm))

set_option maxHeartbeats 1200000 in

theorem affine_word_telescope {ι : Type*} [LinearOrder ι] (K : AffineFamily ι)
    (hK : K.Regular) (H : Word → ℤ) :
    H (K.word 1) - H (K.word 0) =
      ∑ e ∈ K.oppositeMeetings, cutJump H (K.meetingType e).1 (K.meetingType e).2 := by
  classical
  -- Enumerate only the labels present in the family, without restricting its universe.
  let I := Fin (Fintype.card ↥K.labels)
  let equiv : I ≃ ↥K.labels := (Fintype.equivFin _).symm
  let g : I ↪ ι := equiv.toEmbedding.trans (Function.Embedding.subtype _)
  let s : I → ℝ := K.slope ∘ g
  let c : I → ℝ := K.intercept ∘ g
  let V := AffineWord.value s c
  let T := AffineWord.meetingTime s c
  let E := AffineWord.meetings s c 0 1
  have label_mem (i : I) : g i ∈ K.labels := (equiv i).property
  have label_exists {i : ι} (hi : i ∈ K.labels) : ∃ j : I, g j = i :=
    ⟨equiv.symm ⟨i, hi⟩, congrArg Subtype.val (equiv.apply_symm_apply ⟨i, hi⟩)⟩
  have value_eq (t : ℝ) (i : I) : V t i = K.value t (g i) := by
    change K.slope (g i) * t + K.intercept (g i) = K.intercept (g i) + t * K.slope (g i)
    ring
  have key_injective {t : ℝ} (h : Set.InjOn (K.value t) (K.labels : Set ι)) :
      Function.Injective (V t) := by
    intro i j hij
    rw [value_eq, value_eq] at hij
    exact g.injective (h (label_mem i) (label_mem j) hij)
  have affine_mem (e : I × I) : e ∈ E ↔ s e.2 < s e.1 ∧ 0 < T e ∧ T e < 1 := by
    simp [E, AffineWord.meetings, T]
  have planar_mem (p : ι × ι) : p ∈ K.meetings ↔
      (p.1 ∈ K.labels ∧ p.2 ∈ K.labels) ∧ p.1 < p.2 ∧
        K.slope p.1 ≠ K.slope p.2 ∧ 0 < K.time p ∧ K.time p < 1 :=
    Finset.mem_filter.trans (and_congr Finset.mem_product Iff.rfl)
  -- Turn the decreasing-slope orientation into the increasing-label orientation.
  let f (e : I × I) : ι × ι :=
    if g e.1 < g e.2 then (g e.1, g e.2) else (g e.2, g e.1)
  have oriented_cases (e : I × I) : f e = (g e.1, g e.2) ∨ f e = (g e.2, g e.1) := by
    unfold f
    split <;> simp
  have time_swap (p : ι × ι) : K.time p.swap = K.time p := by
    unfold AffineFamily.time
    simp only [Prod.fst_swap, Prod.snd_swap]
    rw [← neg_sub (K.intercept p.2) (K.intercept p.1),
        ← neg_sub (K.slope p.1) (K.slope p.2), neg_div_neg_eq]
  have time_eq (e : I × I) : K.time (f e) = T e := by
    rcases oriented_cases e with h | h
    · rw [h]; rfl
    · rw [h]; exact time_swap (g e.1, g e.2)
  have to_meeting (e : I × I) (he : e ∈ E) : f e ∈ K.meetings := by
    obtain ⟨hs, hl, hr⟩ := (affine_mem e).mp he
    have hne : g e.1 ≠ g e.2 := fun h => hs.ne' (congrArg K.slope h)
    refine (planar_mem (f e)).mpr ⟨?_, ?_, ?_, by simpa only [time_eq] using And.intro hl hr⟩
    · rcases oriented_cases e with h | h <;> rw [h] <;> exact ⟨label_mem _, label_mem _⟩
    · dsimp only [f]
      split
      · assumption
      · exact lt_of_le_of_ne (le_of_not_gt ‹¬ g e.1 < g e.2›) hne.symm
    · rcases oriented_cases e with h | h
      · rw [h]; exact hs.ne'
      · rw [h]; exact hs.ne
  let orientBySlope (p : ι × ι) := if K.slope p.2 < K.slope p.1 then p else p.swap
  have orient_back (e : I × I) (he : e ∈ E) : orientBySlope (f e) = (g e.1, g e.2) := by
    have hs : K.slope (g e.2) < K.slope (g e.1) := ((affine_mem e).mp he).1
    rcases oriented_cases e with h | h
    · simp [orientBySlope, h, hs]
    · simp [orientBySlope, h, not_lt_of_gt hs]
  have meeting_inj : Set.InjOn f (E : Set (I × I)) := by
    intro e he d hd h
    have h' := congrArg orientBySlope h
    rw [orient_back e he, orient_back d hd] at h'
    exact Prod.ext (g.injective (congrArg Prod.fst h')) (g.injective (congrArg Prod.snd h'))
  have from_meeting (p : ι × ι) (hp : p ∈ K.meetings) : ∃ e ∈ E, f e = p := by
    obtain ⟨⟨hp₁, hp₂⟩, ho, hn, hl, hr⟩ := (planar_mem p).mp hp
    obtain ⟨i, hi⟩ := label_exists hp₁
    obtain ⟨j, hj⟩ := label_exists hp₂
    have lift (e : I × I) (hf : f e = p) (hs : s e.2 < s e.1) : ∃ e ∈ E, f e = p := by
      have ht : T e = K.time p := (time_eq e).symm.trans (congrArg K.time hf)
      exact ⟨e, (affine_mem e).mpr ⟨hs, ht.symm ▸ hl, ht.symm ▸ hr⟩, hf⟩
    rcases lt_or_gt_of_ne hn with hs | hs
    · exact lift (j,i) (by simp [f, hi, hj, not_lt_of_gt ho]) (by simpa [s, hi, hj] using hs)
    · exact lift (i,j) (by simp [f, hi, hj, ho]) (by simpa [s, hi, hj] using hs)
  have simple : Set.InjOn T (E : Set (I × I)) := by
    intro e he d hd ht
    apply meeting_inj he hd
    exact hK.2.2.2 (to_meeting e he) (to_meeting d hd) (by simpa only [time_eq] using ht)
  have opposite_iff (e : I × I) (he : e ∈ E) :
      (0 < s e.1 ∧ s e.2 < 0) ↔ K.bit (f e).1 ≠ K.bit (f e).2 := by
    have hs : K.slope (g e.2) < K.slope (g e.1) := ((affine_mem e).mp he).1
    have raw : (0 < s e.1 ∧ s e.2 < 0) ↔ K.bit (g e.1) ≠ K.bit (g e.2) := by
      by_cases h₁ : 0 < K.slope (g e.1)
      · by_cases h₂ : 0 < K.slope (g e.2)
        · simp [AffineFamily.bit, s, h₁, h₂, not_lt_of_gt h₂]
        · have hn := lt_of_le_of_ne (le_of_not_gt h₂) (hK.1 _ (label_mem e.2))
          simp [AffineFamily.bit, s, h₁, h₂, hn]
      · have h₂ : ¬ 0 < K.slope (g e.2) := fun h => h₁ (h.trans hs)
        simp [AffineFamily.bit, s, h₁, h₂]
    rcases oriented_cases e with h | h
    · simpa only [h] using raw
    · rw [h]
      exact raw.trans ne_comm
  have lists_spec (t : ℝ) (S : Finset I) :
      let L := (AffineWord.orderedLabels s c t true S).map g
      L.Nodup ∧ (∀ i, i ∈ L ↔ ∃ j ∈ S, g j = i) ∧
        L.Pairwise (fun i j => K.value t i ≤ K.value t j) := by
    let L := AffineWord.orderedLabels s c t true S
    have hp : L.Perm S.toList := List.mergeSort_perm _ _
    let k := AffineWord.orderKey s c t true
    have hpair : L.Pairwise (fun i j => k i ≤ k j) := by
      change (S.toList.mergeSort fun i j => decide (k i ≤ k j)).Pairwise (fun i j => k i ≤ k j)
      simpa only [decide_eq_true_eq] using
        List.pairwise_mergeSort (le := fun i j => decide (k i ≤ k j))
          (fun _ _ _ h h' => decide_eq_true (le_trans (of_decide_eq_true h) (of_decide_eq_true h')))
          (fun i j => by rcases le_total (k i) (k j) with h | h <;> simp [h]) S.toList
    refine ⟨(hp.nodup_iff.mpr S.nodup_toList).map g.injective, ?_, hpair.map g ?_⟩
    · intro i
      change i ∈ L.map g ↔ ∃ j ∈ S, g j = i
      simp only [List.mem_map, hp.mem_iff, Finset.mem_toList]
    · intro i j h
      rw [← value_eq _ i, ← value_eq _ j]
      exact (Prod.Lex.toLex_le_toLex.mp h).elim le_of_lt fun e => e.1.le
  have word_eq {t : ℝ} (hk : Set.InjOn (K.value t) (K.labels : Set ι)) :
      AffineWord.word s c t = K.word t := by
    let L := (AffineWord.orderedLabels s c t true Finset.univ).map g
    obtain ⟨hn, hm, hp⟩ := lists_spec t Finset.univ
    have hm' (i : ι) : i ∈ L ↔ i ∈ K.labels := by
      rw [hm i]
      constructor
      · rintro ⟨j, _, rfl⟩
        exact label_mem j
      · intro hi
        obtain ⟨j, hj⟩ := label_exists hi
        exact ⟨j, Finset.mem_univ _, hj⟩
    have horder := affine_orderByKey_eq_of_pairwise K.labels (K.value t) L hk hn hm' hp
    unfold AffineWord.word AffineWord.wordOn AffineFamily.word
    rw [horder]
    simp only [L, List.map_map]
    rfl
  have cut_eq (e : I × I) (he : e ∈ E) : K.meetingType (f e) =
      (AffineWord.lowerWord s c e, AffineWord.upperWord s c e) := by
    let p := f e
    let t := K.time p
    let k := K.value t
    let R := (K.labels.erase p.1).erase p.2
    let A := (AffineWord.orderedLabels s c (T e) true (AffineWord.lowerLabels s c e)).map g
    let B := (AffineWord.orderedLabels s c (T e) true (AffineWord.upperLabels s c e)).map g
    have hp : p ∈ K.meetings := to_meeting e he
    have ht : t = T e := time_eq e
    have tie : k p.1 = k p.2 :=
      (affine_value_eq_iff_time K ((planar_mem p).mp hp).2.2.1).mpr rfl
    have values (i : I) : V (T e) i = k (g i) := by rw [← ht, value_eq]
    have threshold : V (T e) e.1 = k p.1 := by
      rw [values]
      rcases oriented_cases e with h | h
      · exact congrArg k (congrArg Prod.fst h).symm
      · exact (congrArg k (congrArg Prod.snd h).symm).trans tie.symm
    obtain ⟨hAn, hAm, hAp⟩ := lists_spec (T e) (AffineWord.lowerLabels s c e)
    obtain ⟨hBn, hBm, hBp⟩ := lists_spec (T e) (AffineWord.upperLabels s c e)
    have mem_block {L : List ι} {S : Finset I} {q : ι → Prop}
        (hL : ∀ x, x ∈ L ↔ ∃ i ∈ S, g i = x) (hS : ∀ i, i ∈ S ↔ q (g i))
        (x : ι) : x ∈ L ↔ x ∈ K.labels ∧ q x := by
      simp only [hL, hS]
      constructor
      · rintro ⟨i, hi, rfl⟩
        exact ⟨label_mem i, hi⟩
      · rintro ⟨hx, hq⟩
        obtain ⟨i, rfl⟩ := label_exists hx
        exact ⟨i, hq, rfl⟩
    have hA (x : ι) : x ∈ A ↔ x ∈ K.labels ∧ k x < k p.1 :=
      mem_block (q := fun x => k x < k p.1) hAm (fun i => by
        simp only [AffineWord.lowerLabels, Finset.mem_filter, Finset.mem_univ, true_and]
        change V (T e) i < V (T e) e.1 ↔ _
        rw [threshold, values]) x
    have hB (x : ι) : x ∈ B ↔ x ∈ K.labels ∧ k p.1 < k x :=
      mem_block (q := fun x => k p.1 < k x) hBm (fun i => by
        simp only [AffineWord.upperLabels, Finset.mem_filter, Finset.mem_univ, true_and]
        change V (T e) e.1 < V (T e) i ↔ _
        rw [threshold, values]) x
    -- After erasing the meeting pair, all remaining keys are distinct and off the cut.
    have mem_rest (i : ι) : i ∈ R ↔ i ≠ p.2 ∧ i ≠ p.1 ∧ i ∈ K.labels := by
      simp only [R, Finset.mem_erase]
    have rest_inj : Set.InjOn k (R : Set ι) := by
      intro i hi j hj hv
      have hi' := (mem_rest i).mp hi
      have hj' := (mem_rest j).mp hj
      rcases affine_tie_cases K hK hp hi'.2.2 hj'.2.2 hv with h | h | h
      · exact h
      · exact (hi'.2.1 (congrArg Prod.fst h)).elim
      · exact (hi'.1 (congrArg Prod.snd h)).elim
    have off_cut (i : ι) (hi : i ∈ R) : k i ≠ k p.1 := by
      intro h
      have hi' := (mem_rest i).mp hi
      rcases affine_tie_cases K hK hp hi'.2.2 ((planar_mem p).mp hp).1.1 h with h' | h' | h'
      · exact hi'.2.1 h'
      · exact hi'.2.1 (congrArg Prod.fst h')
      · exact hi'.1 (congrArg Prod.snd h')
    have rest_list (i : ι) : i ∈ A ++ B ↔ i ∈ R := by
      rw [List.mem_append, hA, hB]
      constructor
      · intro h
        have hne : k i ≠ k p.1 := h.elim (fun h => h.2.ne) (fun h => h.2.ne')
        exact (mem_rest i).mpr ⟨fun h' => hne ((congrArg k h').trans tie.symm),
          fun h' => hne (congrArg k h'), h.elim And.left And.left⟩
      · intro hi
        rcases lt_or_gt_of_ne (off_cut i hi) with h | h
        · exact Or.inl ⟨((mem_rest i).mp hi).2.2, h⟩
        · exact Or.inr ⟨((mem_rest i).mp hi).2.2, h⟩
    have between {i j : ι} (hi : i ∈ A) (hj : j ∈ B) : k i < k j :=
      ((hA i).mp hi).2.trans ((hB j).mp hj).2
    have hpair : (A ++ B).Pairwise (fun i j => k i ≤ k j) := by
      rw [List.pairwise_append]
      exact ⟨by rw [show k = K.value t from rfl, ht]; exact hAp,
        by rw [show k = K.value t from rfl, ht]; exact hBp,
        fun _ hi _ hj => (between hi hj).le⟩
    have hnodup : (A ++ B).Nodup :=
      List.nodup_append.mpr ⟨hAn, hBn, fun _ hi _ hj heq => (between hi hj).ne (congrArg k heq)⟩
    have horder := affine_orderByKey_eq_of_pairwise R k (A ++ B) rest_inj hnodup rest_list hpair
    have hprefix : (A ++ B).takeWhile (fun i => decide (k i < k p.1)) = A := by
      rw [List.takeWhile_append_of_pos (fun i hi => decide_eq_true ((hA i).mp hi).2)]
      have hb : B.takeWhile (fun i => decide (k i < k p.1)) = [] := by
        cases hb : B with
        | nil => rfl
        | cons j js =>
          have hj : j ∈ B := hb ▸ List.mem_cons_self
          exact List.takeWhile_cons_of_neg (by simp [not_lt_of_gt ((hB j).mp hj).2])
      rw [hb, List.append_nil]
    let L := orderByKey R k
    let n := (L.takeWhile (fun i => decide (k i < k p.1))).length
    change ((L.map K.bit).take n, (L.map K.bit).drop n) = _
    have hn : n = A.length := by simp only [n, L, horder, hprefix]
    have hlen : (A.map K.bit).length = A.length := List.length_map _
    rw [hn, show L = A ++ B from horder, List.map_append, ← hlen,
      List.take_left, List.drop_left]
    simp only [A, B, List.map_map, AffineWord.lowerWord, AffineWord.upperWord, AffineWord.wordOn]
    rfl
  have telescope := AffineWord.endpoint_sub_eq_sum s c H
    (fun i => hK.1 _ (label_mem i)) (key_injective hK.2.1) (key_injective hK.2.2.1) simple
  rw [word_eq hK.2.1, word_eq hK.2.2.1] at telescope
  rw [telescope]
  refine Finset.sum_bij (fun e _ => f e) ?_ ?_ ?_ ?_
  · intro e he
    have h := Finset.mem_filter.mp he
    exact Finset.mem_filter.mpr ⟨to_meeting e h.1, (opposite_iff e h.1).mp h.2⟩
  · intro e he d hd hed
    exact meeting_inj (Finset.mem_filter.mp he).1 (Finset.mem_filter.mp hd).1 hed
  · intro p hp
    have hp' := Finset.mem_filter.mp hp
    obtain ⟨e, he, hf⟩ := from_meeting p hp'.1
    have hb : K.bit (f e).1 ≠ K.bit (f e).2 := hf.symm ▸ hp'.2
    exact ⟨e, Finset.mem_filter.mpr ⟨he, (opposite_iff e he).mpr hb⟩, hf⟩
  · intro e he
    rw [cut_eq e (Finset.mem_filter.mp he).1]
    rfl

end PlanarTverberg
