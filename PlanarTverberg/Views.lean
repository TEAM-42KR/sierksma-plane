import PlanarTverberg.Specification


/-!
Paper section: §2, Words at sites and crossings.

Describe the order of rays seen from a viewpoint by means of real keys and the signs
of oriented areas.
-/


open scoped BigOperators

namespace PlanarTverberg

private theorem view_dot_self_pos {d : Point} (hd : d ≠ 0) : 0 < dot d d := by
  by_cases h0 : d 0 = 0
  · have h1 : d 1 ≠ 0 := by
      intro h1
      apply hd
      apply PiLp.ext
      exact Fin.forall_fin_two.mpr ⟨by simpa using h0, by simpa using h1⟩
    exact add_pos_of_nonneg_of_pos (mul_self_nonneg _) (mul_self_pos.mpr h1)
  · exact add_pos_of_pos_of_nonneg (mul_self_pos.mpr h0) (mul_self_nonneg _)

private theorem view_neg_geometry (d u : Point) :
    cross (-d) u = -cross d u ∧ keyOf (-d) u = keyOf d u := by
  have hc : cross (-d) u = -cross d u := by
    simp only [cross, PiLp.neg_apply]
    ring
  have ht : dot (-d) u = -dot d u := by
    simp only [dot, PiLp.neg_apply]
    ring
  exact ⟨hc, by simp only [keyOf, hc, ht, neg_neg, div_neg, neg_div]⟩

theorem view_key_sub {d u v : Point} (hu : cross d u ≠ 0) (hv : cross d v ≠ 0) :
    keyOf d v - keyOf d u = dot d d * cross u v / (cross d u * cross d v) := by
  unfold keyOf
  field_simp [hu, hv]
  unfold dot cross
  ring

theorem view_key_lt_iff {d u v : Point} (hu : cross d u ≠ 0) (hv : cross d v ≠ 0)
    (huv : cross u v ≠ 0) :
    keyOf d u < keyOf d v ↔ ((0 < cross u v) ↔ ((0 < cross d u) ↔ (0 < cross d v))) := by
  have hp : 0 < dot d d := view_dot_self_pos (fun hz => hu (by simp [hz, cross]))
  have hneg {a : ℝ} (ha : a ≠ 0) : a < 0 ↔ ¬ 0 < a :=
    ⟨fun h => not_lt_of_gt h, fun h => lt_of_le_of_ne (le_of_not_gt h) ha⟩
  rw [← sub_pos, view_key_sub hu hv, div_pos_iff]
  simp only [mul_pos_iff, mul_neg_iff, hp, not_lt_of_gt hp, true_and, false_and,
    or_false, hneg hu, hneg hv, hneg huv]
  tauto

theorem view_keys_distinct {n : ℕ} {p : Fin n → Point} {x d : Point}
    {S : Finset (Fin n)} (h : ViewAdmissible p x d S) :
    Set.InjOn (viewKey p x d) (S : Set (Fin n)) := by
  intro i hi j hj heq
  by_contra hn
  have hdiff := view_key_sub (h.2.1 i hi) (h.2.1 j hj)
  have hnonzero := div_ne_zero
    (mul_ne_zero (ne_of_gt (view_dot_self_pos h.1)) (h.2.2 i hi j hj hn))
    (mul_ne_zero (h.2.1 i hi) (h.2.1 j hj))
  apply hnonzero
  rw [← hdiff]
  exact sub_eq_zero.mpr heq.symm

theorem view_labels_spec {n : ℕ} {p : Fin n → Point} {x d : Point}
    {S : Finset (Fin n)} (h : ViewAdmissible p x d S) :
    (∀ i, i ∈ viewLabels p x d S ↔ i ∈ S) ∧
      (viewLabels p x d S).length = S.card ∧
      (viewLabels p x d S).Pairwise (fun i j => viewKey p x d i < viewKey p x d j) := by
  let k := viewKey p x d
  have hm (i : Fin n) : i ∈ viewLabels p x d S ↔ i ∈ S := by
    simp [viewLabels, orderByKey]
  have hn : (viewLabels p x d S).Nodup :=
    (List.mergeSort_perm _ _).symm.nodup (S.sort_nodup _)
  have hw : (viewLabels p x d S).Pairwise (fun i j => k i ≤ k j) := by
    simpa only [viewLabels, orderByKey, decide_eq_true_eq] using
      (List.pairwise_mergeSort (le := fun i j => decide (k i ≤ k j))
        (by intro a b c; simp only [decide_eq_true_eq]; exact le_trans)
        (by intro a b; simpa only [Bool.or_eq_true, decide_eq_true_eq] using le_total (k a) (k b))
        S.sort)
  refine ⟨hm, by simp [viewLabels, orderByKey], ?_⟩
  refine (List.pairwise_and_iff.mpr ⟨hw, hn⟩).imp_of_mem ?_
  intro i j hi hj hij
  exact lt_of_le_of_ne hij.1 (fun heq => hij.2 (view_keys_distinct h ((hm i).1 hi) ((hm j).1 hj) heq))

private theorem view_labels_eq_of_pairwise {n : ℕ} {p : Fin n → Point} {x d : Point}
    {S : Finset (Fin n)} (h : ViewAdmissible p x d S) {L : List (Fin n)}
    (hm : ∀ i, i ∈ L ↔ i ∈ S)
    (hs : L.Pairwise (fun i j => viewKey p x d i < viewKey p x d j)) :
    viewLabels p x d S = L := by
  obtain ⟨hm', _, hs'⟩ := view_labels_spec h
  have hn {l : List (Fin n)}
      (hw : l.Pairwise (fun i j => viewKey p x d i < viewKey p x d j)) : l.Nodup :=
    hw.imp (fun hij heq => by subst heq; exact (lt_irrefl _) hij)
  refine List.Perm.eq_of_pairwise (le := fun i j => viewKey p x d i ≤ viewKey p x d j)
    ?_ (hs'.imp le_of_lt) (hs.imp le_of_lt) ?_
  · intro i j hi hj hij hji
    exact view_keys_distinct h ((hm' i).1 hi) ((hm j).1 hj) (le_antisymm hij hji)
  · exact (List.perm_ext_iff_of_nodup (hn hs') (hn hs)).2 (fun i => (hm' i).trans (hm i).symm)

theorem view_reverse_direction {n : ℕ} {p : Fin n → Point} {x d : Point}
    {S : Finset (Fin n)} (h : ViewAdmissible p x d S) :
    ViewAdmissible p x (-d) S ∧ viewWord p x (-d) S = complement (viewWord p x d S) := by
  have hk : viewKey p x (-d) = viewKey p x d := funext (fun i => (view_neg_geometry d (p i - x)).2)
  have hL : viewLabels p x (-d) S = viewLabels p x d S := congrArg (orderByKey S) hk
  refine ⟨⟨neg_ne_zero.mpr h.1, ?_, h.2.2⟩, ?_⟩
  · intro i hi
    rw [(view_neg_geometry d (p i - x)).1]
    exact neg_ne_zero.mpr (h.2.1 i hi)
  · simp only [viewWord, hL, complement, List.map_map]
    apply List.map_congr_left
    intro i hi
    have hne := h.2.1 i ((view_labels_spec h).1 i |>.1 hi)
    by_cases hp : 0 < cross d (p i - x)
    · simp [viewBit, (view_neg_geometry d (p i - x)).1, hp, not_lt_of_gt hp]
    · have hn := lt_of_le_of_ne (le_of_not_gt hp) hne
      simp [viewBit, (view_neg_geometry d (p i - x)).1, hp, hn]

private theorem view_recut_of_split {n : ℕ} {p : Fin n → Point} {x d e : Point}
    {S : Finset (Fin n)} (hd : ViewAdmissible p x d S) (he : ViewAdmissible p x e S)
    (hside : 0 < cross d e) {A B : List (Fin n)} (hL : viewLabels p x d S = A ++ B)
    (hA : ∀ a ∈ A, viewKey p x d a < keyOf d e)
    (hB : ∀ b ∈ B, keyOf d e < viewKey p x d b) :
    cutView p x d S (keyOf d e) = (A.map (viewBit p x d), B.map (viewBit p x d)) ∧
    viewWord p x e S = B.map (viewBit p x d) ++ complement (A.map (viewBit p x d)) := by
  let D : Fin n → Prop := fun i => 0 < cross d (p i - x)
  let E : Fin n → Prop := fun i => 0 < cross e (p i - x)
  let C : Fin n → Fin n → Prop := fun i j => 0 < cross (p i - x) (p j - x)
  have hm (i : Fin n) : i ∈ A ++ B ↔ i ∈ S := hL ▸ (view_labels_spec hd).1 i
  have hma (i : Fin n) (hi : i ∈ A) : i ∈ S := (hm i).1 (List.mem_append_left B hi)
  have hmb (i : Fin n) (hi : i ∈ B) : i ∈ S := (hm i).1 (List.mem_append_right A hi)
  have hsign (i : Fin n) (hi : i ∈ S) : keyOf d e < viewKey p x d i ↔ (E i ↔ D i) := by
    simpa [viewKey, E, D, hside] using
      view_key_lt_iff (ne_of_gt hside) (hd.2.1 i hi) (he.2.1 i hi)
  have keep (i : Fin n) (hi : i ∈ B) : E i ↔ D i :=
    (hsign i (hmb i hi)).mp (hB i hi)
  have flip (i : Fin n) (hi : i ∈ A) : E i ↔ ¬ D i := by
    have hne := mt (hsign i (hma i hi)).mpr (not_lt_of_gt (hA i hi))
    tauto
  have cmp (i j : Fin n) (hi : i ∈ S) (hj : j ∈ S) (hne : i ≠ j) :
      (viewKey p x d i < viewKey p x d j ↔ (C i j ↔ (D i ↔ D j))) ∧
      (viewKey p x e i < viewKey p x e j ↔ (C i j ↔ (E i ↔ E j))) :=
    ⟨view_key_lt_iff (hd.2.1 i hi) (hd.2.1 j hj) (hd.2.2 i hi j hj hne),
      view_key_lt_iff (he.2.1 i hi) (he.2.1 j hj) (he.2.2 i hi j hj hne)⟩
  have preserve (i j : Fin n) (hi : i ∈ S) (hj : j ∈ S)
      (hbits : (E i ↔ E j) ↔ (D i ↔ D j))
      (hij : viewKey p x d i < viewKey p x d j) : viewKey p x e i < viewKey p x e j := by
    have hne : i ≠ j := fun h => (ne_of_lt hij) (congrArg (viewKey p x d) h)
    obtain ⟨hold, hnew⟩ := cmp i j hi hj hne
    rw [hnew, hbits]
    exact hold.mp hij
  have hs : (A ++ B).Pairwise (fun i j => viewKey p x d i < viewKey p x d j) :=
    hL ▸ (view_labels_spec hd).2.2
  obtain ⟨hAs, hBs, _⟩ := List.pairwise_append.mp hs
  have hs' : (B ++ A).Pairwise (fun i j => viewKey p x e i < viewKey p x e j) := by
    refine List.pairwise_append.mpr ⟨hBs.imp_of_mem ?_, hAs.imp_of_mem ?_, ?_⟩
    · intro i j hi hj hij
      exact preserve i j (hmb i hi) (hmb j hj) (by rw [keep i hi, keep j hj]) hij
    · intro i j hi hj hij
      have hi' := flip i hi
      have hj' := flip j hj
      exact preserve i j (hma i hi) (hma j hj) (by tauto) hij
    · intro i hi j hj
      have hji := (hA j hj).trans (hB i hi)
      have hne : i ≠ j := fun h => (ne_of_gt hji) (congrArg (viewKey p x d) h)
      obtain ⟨hold, hnew⟩ := cmp i j (hmb i hi) (hma j hj) hne
      have hord := mt hold.mpr (not_lt_of_gt hji)
      have hi' := keep i hi
      have hj' := flip j hj
      apply hnew.mpr
      rw [hi', hj']
      by_cases hdi : D i <;> by_cases hdj : D j <;>
        simpa only [hdi, hdj, iff_true, iff_false, true_iff, false_iff,
          not_true_eq_false, not_false_eq_true, not_not] using hord
  have hl' : viewLabels p x e S = B ++ A :=
    view_labels_eq_of_pairwise he
      (fun i => by simpa only [List.mem_append, or_comm] using hm i) hs'
  let pred : Fin n → Bool := fun i => decide (viewKey p x d i < keyOf d e)
  have ha (a : Fin n) (ha : a ∈ A) : pred a := decide_eq_true_eq.mpr (hA a ha)
  have hb : B.takeWhile pred = [] := by
    cases B with
    | nil => rfl
    | cons b B => simp [pred, not_lt_of_gt (hB b List.mem_cons_self)]
  have ht : (viewLabels p x d S).takeWhile pred = A := by
    rw [hL, List.takeWhile_append_of_pos ha, hb, List.append_nil]
  constructor
  · have hlen : (A.map (viewBit p x d)).length = A.length := List.length_map _
    change (((viewLabels p x d S).map (viewBit p x d)).take
        ((viewLabels p x d S).takeWhile pred).length,
      ((viewLabels p x d S).map (viewBit p x d)).drop
        ((viewLabels p x d S).takeWhile pred).length) = _
    rw [ht, hL, List.map_append, ← hlen, List.take_append_length, List.drop_append_length]
  · have hmbit : B.map (viewBit p x e) = B.map (viewBit p x d) :=
      List.map_congr_left (fun b hb => decide_eq_decide.mpr (keep b hb))
    have habit : A.map (viewBit p x e) = complement (A.map (viewBit p x d)) := by
      simp only [complement, List.map_map]
      apply List.map_congr_left
      intro a ha
      change decide (E a) = !(decide (D a))
      rw [← decide_not]
      exact decide_eq_decide.mpr (flip a ha)
    rw [viewWord, hl', List.map_append, hmbit, habit]

theorem view_along_label {n : ℕ} {p : Fin n → Point} {x d : Point}
    {S : Finset (Fin n)} (h : ViewAdmissible p x d S)
    (s : Fin n) (A B : List (Fin n)) (hcut : viewLabels p x d S = A ++ s :: B) :
    ViewAdmissible p x (p s - x) (S.erase s) ∧
      viewWord p x (p s - x) (S.erase s) =
        outgoingWord (A.map (viewBit p x d)) (viewBit p x d s) (B.map (viewBit p x d)) := by
  have hm := (view_labels_spec h).1
  have hs : s ∈ S := (hm s).1 (hcut.symm ▸ List.mem_append_cons_self)
  have hp : (A ++ s :: B).Pairwise (fun i j => viewKey p x d i < viewKey p x d j) :=
    hcut ▸ (view_labels_spec h).2.2
  obtain ⟨hAs, hSB, hAcross⟩ := List.pairwise_append.mp hp
  have hA (a : Fin n) (ha : a ∈ A) : viewKey p x d a < viewKey p x d s :=
    hAcross a ha s List.mem_cons_self
  have hB (b : Fin n) (hb : b ∈ B) : viewKey p x d s < viewKey p x d b :=
    List.rel_of_pairwise_cons hSB hb
  have hd : ViewAdmissible p x d (S.erase s) :=
    ⟨h.1, (fun i hi => h.2.1 i (Finset.mem_of_mem_erase hi)),
      fun i hi j hj hij => h.2.2 i (Finset.mem_of_mem_erase hi) j (Finset.mem_of_mem_erase hj) hij⟩
  have he : ViewAdmissible p x (p s - x) (S.erase s) := by
    refine ⟨fun hz => h.2.1 s hs (by simp [hz, cross]), ?_, hd.2.2⟩
    intro i hi
    obtain ⟨hne, hiS⟩ := Finset.mem_erase.mp hi
    exact h.2.2 s hs i hiS hne.symm
  have hmem (i : Fin n) : i ∈ A ++ B ↔ i ∈ S.erase s := by
    rw [Finset.mem_erase, ← hm i, hcut, List.mem_append, List.mem_append, List.mem_cons]
    constructor
    · intro hi
      have hne : i ≠ s := by
        intro heq
        subst i
        exact hi.elim (fun hi => (lt_irrefl _) (hA s hi)) (fun hi => (lt_irrefl _) (hB s hi))
      exact ⟨hne, hi.elim Or.inl (fun hi => Or.inr (Or.inr hi))⟩
    · rintro ⟨hne, hi | hi | hi⟩
      · exact Or.inl hi
      · exact (hne hi).elim
      · exact Or.inr hi
  have hL : viewLabels p x d (S.erase s) = A ++ B :=
    view_labels_eq_of_pairwise hd hmem (List.pairwise_append.mpr
      ⟨hAs, hSB.of_cons, fun a ha b hb => hAcross a ha b (List.mem_cons_of_mem _ hb)⟩)
  refine ⟨he, ?_⟩
  by_cases ht : 0 < cross d (p s - x)
  · have hw := (view_recut_of_split hd he ht hL hA hB).2
    simpa only [outgoingWord, viewBit, ht, decide_true, ite_true] using hw
  · have hneg := lt_of_le_of_ne (le_of_not_gt ht) (h.2.1 s hs)
    obtain ⟨he', hRev⟩ := view_reverse_direction he
    have hcross : cross d (-(p s - x)) = -cross d (p s - x) := by
      simp only [cross, PiLp.neg_apply]
      ring
    have hdot : dot d (-(p s - x)) = -dot d (p s - x) := by
      simp only [dot, PiLp.neg_apply]
      ring
    have hkey : keyOf d (-(p s - x)) = viewKey p x d s := by
      simp only [keyOf, viewKey, hcross, hdot, neg_neg, div_neg, neg_div]
    have hw := (view_recut_of_split hd he' (by rw [hcross]; exact neg_pos.mpr hneg) hL
      (by simpa only [hkey] using hA) (by simpa only [hkey] using hB)).2
    have hRev' : complement (viewWord p x (-(p s - x)) (S.erase s)) =
        viewWord p x (p s - x) (S.erase s) := by
      rw [hRev]
      simp [complement, List.map_map, Function.comp_def]
    rw [← hRev', hw]
    simp [outgoingWord, viewBit, ht, complement, List.map_append, List.map_map, Function.comp_def]

theorem view_recut {n : ℕ} {p : Fin n → Point} {x d e : Point}
    {S : Finset (Fin n)} (hd : ViewAdmissible p x d S) (he : ViewAdmissible p x e S)
    (hside : 0 < cross d e) :
    let (A, B) := cutView p x d S (keyOf d e)
    viewWord p x e S = B ++ complement A := by
  let L := viewLabels p x d S
  let k := viewKey p x d
  let t := keyOf d e
  let pred : Fin n → Bool := fun i => decide (k i < t)
  let A := L.takeWhile pred
  let B := L.dropWhile pred
  have hL : L = A ++ B := List.takeWhile_append_dropWhile.symm
  have hA (i : Fin n) (hi : i ∈ A) : k i < t :=
    of_decide_eq_true (List.mem_takeWhile_imp (p := pred) hi)
  have hne (i : Fin n) (hi : i ∈ L) : k i ≠ t := by
    intro heq
    have hiS := ((view_labels_spec hd).1 i).1 hi
    have ha := ne_of_gt hside
    have hb := hd.2.1 i hiS
    have hdiff := view_key_sub ha hb
    exact div_ne_zero (mul_ne_zero (ne_of_gt (view_dot_self_pos hd.1)) (he.2.1 i hiS))
      (mul_ne_zero ha hb) (by rw [← hdiff]; exact sub_eq_zero.mpr heq)
  have above (l : List (Fin n)) (hs : l.Pairwise (fun a b => k a < k b))
      (hn : ∀ i ∈ l, k i ≠ t) : ∀ i ∈ l.dropWhile pred, t < k i := by
    induction l with
    | nil => simp
    | cons a l ih =>
      by_cases hp : k a < t
      · rw [List.dropWhile_cons_of_pos (show pred a from decide_eq_true_eq.mpr hp)]
        exact ih hs.of_cons (fun i hi => hn i (List.mem_cons_of_mem _ hi))
      · rw [List.dropWhile_cons_of_neg (show ¬ pred a from by simpa [pred] using hp)]
        intro i hi
        have hgt : t < k a := lt_of_le_of_ne (le_of_not_gt hp) (hn a List.mem_cons_self).symm
        rcases List.mem_cons.mp hi with hi | hi
        · simpa only [hi] using hgt
        · exact hgt.trans (List.rel_of_pairwise_cons hs hi)
  have hB (i : Fin n) (hi : i ∈ B) : t < k i :=
    above L (view_labels_spec hd).2.2 hne i hi
  obtain ⟨hc, hw⟩ := view_recut_of_split hd he hside hL hA hB
  rw [hc]
  exact hw

private theorem view_key_gap {ι : Type*} (k : ι → ℝ) {A B : List ι}
    (h : (A ++ B).Pairwise (fun a b => k a < k b)) :
    ∃ t, (∀ a ∈ A, k a < t) ∧ (∀ b ∈ B, t < k b) := by
  obtain ⟨hAp, hBp, hAB⟩ := List.pairwise_append.mp h
  have hleA (a : ι) (ha : a ∈ A) : k a ≤ k (A.getLast (List.ne_nil_of_mem ha)) :=
    (hAp.imp (fun hab => le_of_lt hab)).rel_getLast_of_rel_getLast_getLast ha le_rfl
  have hleB (b : ι) (hb : b ∈ B) : k (B.head (List.ne_nil_of_mem hb)) ≤ k b :=
    (hBp.imp (fun hab => le_of_lt hab)).rel_head_of_rel_head_head hb le_rfl
  by_cases hA : A = []
  · by_cases hB : B = []
    · exact ⟨0, by simp [hA, hB]⟩
    · refine ⟨k (B.head hB) - 1, by simp [hA], fun b hb => ?_⟩
      exact (sub_lt_self _ zero_lt_one).trans_le (hleB b hb)
  · by_cases hB : B = []
    · refine ⟨k (A.getLast hA) + 1, fun a ha => ?_, by simp [hB]⟩
      exact (hleA a ha).trans_lt (lt_add_of_pos_right _ zero_lt_one)
    · have hab := hAB _ (List.getLast_mem hA) _ (List.head_mem hB)
      refine ⟨(k (A.getLast hA) + k (B.head hB)) / 2, fun a ha => ?_, fun b hb => ?_⟩
      · exact (hleA a ha).trans_lt (by linarith)
      · exact (show (k (A.getLast hA) + k (B.head hB)) / 2 < k (B.head hB) by linarith).trans_le
          (hleB b hb)

private theorem view_direction_with_key {d : Point} (hd : d ≠ 0) (k : ℝ) :
    ∃ e, 0 < cross d e ∧ keyOf d e = k := by
  let e : Point := WithLp.toLp 2 ![-k * d 0 - d 1, -k * d 1 + d 0]
  have he0 : e 0 = -k * d 0 - d 1 := rfl
  have he1 : e 1 = -k * d 1 + d 0 := rfl
  have hc : cross d e = dot d d := by
    simp only [cross, dot, he0, he1]
    ring
  have ht : dot d e = -k * dot d d := by
    simp only [dot, he0, he1]
    ring
  have hp := view_dot_self_pos hd
  refine ⟨e, hc.symm ▸ hp, ?_⟩
  rw [keyOf, hc, div_eq_iff (ne_of_gt hp), ht]
  ring

private theorem recutAt_append_split (A B : Word) :
    recutAt (A ++ B) A.length = B ++ complement A ∧
      recutAt (A ++ B) ((A ++ B).length + A.length) = complement B ++ A := by
  have hA : (complement A).length = A.length := by simp [complement]
  have h1 : (B ++ complement A).length = (A ++ B).length := by
    simp [hA, Nat.add_comm]
  have h2 : (complement B ++ A).length = (A ++ B).length := by
    simp [complement, Nat.add_comm]
  have hc : complement (A ++ B) = complement A ++ complement B := List.map_append
  have hfull : (A ++ B) ++ complement (A ++ B) ++ (A ++ B) =
      A ++ ((B ++ complement A) ++ (complement B ++ (A ++ B))) := by
    simp only [hc, List.append_assoc]
  constructor
  · rw [recutAt, hfull, List.drop_append_length, ← h1, List.take_append_length]
  · rw [recutAt, ← List.drop_drop, List.append_assoc, List.drop_append_length]
    have htail : complement (A ++ B) ++ (A ++ B) =
        complement A ++ ((complement B ++ A) ++ B) := by
      simp only [hc, List.append_assoc]
    rw [htail, ← hA, List.drop_append_length, ← h2, List.take_append_length]

theorem view_realizes_recut {n : ℕ} {p : Fin n → Point} {x d : Point}
    {S : Finset (Fin n)} (h : ViewAdmissible p x d S)
    (i : ℕ) (hi : i < max 1 (2 * S.card)) :
    ∃ e, ViewAdmissible p x e S ∧ viewWord p x e S = recutAt (viewWord p x d S) i := by
  let L := viewLabels p x d S
  let w := viewWord p x d S
  have hL : L.length = S.card := (view_labels_spec h).2.1
  have hw : w.length = S.card := by simpa only [w, viewWord, List.length_map] using hL
  by_cases h0 : S.card = 0
  · have hi0 : i = 0 := by simp [h0] at hi; omega
    refine ⟨d, h, ?_⟩
    simp only [hi0, recutAt, List.drop_zero, List.append_assoc, List.take_append_length]
  have realize (j : ℕ) (hj : j ≤ S.card) :
      ∃ e, ViewAdmissible p x e S ∧ viewWord p x e S = recutAt w j ∧
        viewWord p x (-e) S = recutAt w (w.length + j) := by
    let A := L.take j
    let B := L.drop j
    have hAB : L = A ++ B := (List.take_append_drop j L).symm
    have hsort : (A ++ B).Pairwise (fun a b => viewKey p x d a < viewKey p x d b) :=
      hAB ▸ (view_labels_spec h).2.2
    obtain ⟨t, htA, htB⟩ := view_key_gap (viewKey p x d) hsort
    obtain ⟨e, hpos, hkey⟩ := view_direction_with_key h.1 t
    have he : ViewAdmissible p x e S := by
      refine ⟨fun hz => (ne_of_gt hpos) (by simp [hz, cross]), ?_, h.2.2⟩
      intro a ha hzero
      have hdif := view_key_sub (ne_of_gt hpos) (h.2.1 a ha)
      have heq : viewKey p x d a = t := by
        apply sub_eq_zero.mp
        change keyOf d (p a - x) - t = 0
        rw [← hkey, hdif, hzero, mul_zero, zero_div]
      have hamem : a ∈ A ++ B := hAB ▸ ((view_labels_spec h).1 a).2 ha
      rcases List.mem_append.mp hamem with haA | haB
      · exact (ne_of_lt (htA a haA)) heq
      · exact (ne_of_gt (htB a haB)) heq
    have hword := (view_recut_of_split h he hpos hAB
      (by simpa only [hkey] using htA) (by simpa only [hkey] using htB)).2
    have hword' := (view_reverse_direction he).2
    have hlenA : (A.map (viewBit p x d)).length = j := by
      rw [List.length_map]
      exact List.length_take_of_le (by rwa [hL])
    have hwAB : w = A.map (viewBit p x d) ++ B.map (viewBit p x d) := by
      change L.map (viewBit p x d) = _
      rw [hAB, List.map_append]
    have hc := recutAt_append_split (A.map (viewBit p x d)) (B.map (viewBit p x d))
    have hcut : recutAt w j = B.map (viewBit p x d) ++ complement (A.map (viewBit p x d)) :=
      by simpa only [← hwAB, hlenA] using hc.1
    have hcut' : recutAt w (w.length + j) =
        complement (B.map (viewBit p x d)) ++ A.map (viewBit p x d) :=
      by simpa only [← hwAB, hlenA] using hc.2
    refine ⟨e, he, hword.trans hcut.symm, ?_⟩
    rw [hword', hword, hcut']
    simp [complement, List.map_append, List.map_map, Function.comp_def]
  by_cases hj : i ≤ S.card
  · obtain ⟨e, he, heq, _⟩ := realize i hj
    exact ⟨e, he, heq⟩
  · obtain ⟨e, he, _, heq⟩ := realize (i - S.card) (by omega)
    have hi' : w.length + (i - S.card) = i := by omega
    exact ⟨-e, (view_reverse_direction he).1, hi' ▸ heq⟩

end PlanarTverberg
