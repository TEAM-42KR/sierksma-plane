import PlanarTverberg.Specification
import PlanarTverberg.SitePerturbations
import PlanarTverberg.CrossingViews


/-!
Paper sections: §2, Words at sites and crossings; §3, Balance along segments.

Compare the angular words of a crossing and of nearby viewpoints by tracking the order
of the projected rays.
-/


open scoped BigOperators

namespace PlanarTverberg

open scoped Topology
open Filter Set

/-- Comparison in a key chart, including the degeneracy test. -/
theorem crossing_key_test {e u v : Point} (hu : cross e u ≠ 0) (hv : cross e v ≠ 0) :
    (keyOf e u < keyOf e v ↔ 0 < cross e u * cross e v * cross u v) ∧
    (keyOf e u = keyOf e v ↔ cross u v = 0) := by
  have hcoords : e 0 ≠ 0 ∨ e 1 ≠ 0 := by
    by_contra! h
    exact hu (by simp [cross, h.1, h.2])
  have he : 0 < dot e e := by
    rcases hcoords with h | h
    · exact add_pos_of_pos_of_nonneg (mul_self_pos.mpr h) (mul_self_nonneg _)
    · exact add_pos_of_nonneg_of_pos (mul_self_nonneg _) (mul_self_pos.mpr h)
  have hnum : (keyOf e v - keyOf e u) * (cross e u * cross e v) = dot e e * cross u v := by
    unfold keyOf
    field_simp [hu, hv]
    unfold dot cross
    ring
  have hprod : cross e u * cross e v ≠ 0 := mul_ne_zero hu hv
  have hscale : (keyOf e v - keyOf e u) * ((cross e u * cross e v) ^ 2) =
      dot e e * (cross e u * cross e v * cross u v) := by
    calc
      _ = ((keyOf e v - keyOf e u) * (cross e u * cross e v)) * (cross e u * cross e v) := by ring
      _ = _ := by rw [hnum]; ring
  constructor
  · rw [← sub_pos, ← mul_pos_iff_of_pos_right (sq_pos_of_ne_zero hprod), hscale,
      mul_pos_iff_of_pos_left he]
  · constructor
    · intro h
      rw [h, sub_self, zero_mul] at hnum
      exact (mul_eq_zero.mp hnum.symm).resolve_left he.ne'
    · intro h
      rw [h, mul_zero] at hnum
      exact (sub_eq_zero.mp ((mul_eq_zero.mp hnum).resolve_right hprod)).symm

/-- Sorting preserves labels and makes the keys weakly increasing. -/
theorem crossing_sort_keys {ι : Type*} [LinearOrder ι] (S : Finset ι) (k : ι → ℝ) :
    (orderByKey S k).Perm S.sort ∧ (orderByKey S k).Pairwise (fun i j => k i ≤ k j) := by
  refine ⟨List.mergeSort_perm _ _, ?_⟩
  have h := List.pairwise_mergeSort (le := fun i j => decide (k i ≤ k j))
    (fun a b c hab hbc => decide_eq_true (le_trans (of_decide_eq_true hab) (of_decide_eq_true hbc)))
    (fun a b => by simpa only [Bool.or_eq_true, decide_eq_true_eq] using le_total (k a) (k b)) S.sort
  simpa only [orderByKey, decide_eq_true_eq] using h

/-- A strict key ordering with the prescribed members is the computed order. -/
theorem crossing_sorted_labels_eq {ι : Type*} [LinearOrder ι] {S : Finset ι} {k : ι → ℝ} {L : List ι}
    (hm : ∀ i, i ∈ L ↔ i ∈ S) (hs : L.Pairwise (fun i j => k i < k j)) :
    orderByKey S k = L := by
  obtain ⟨hp, hweak⟩ := crossing_sort_keys S k
  have hn : L.Nodup := hs.imp fun h => ne_of_apply_ne k (ne_of_lt h)
  have hmem (i : ι) : i ∈ orderByKey S k ↔ i ∈ S := hp.mem_iff.trans (Finset.mem_sort (· ≤ ·))
  refine List.Perm.eq_of_pairwise (le := fun i j => k i ≤ k j) ?_ hweak (hs.imp le_of_lt) ?_
  · intro a b ha hb hab hba
    obtain ⟨i, hi, rfl⟩ := List.mem_iff_getElem.mp ((hm a).2 ((hmem a).1 ha))
    obtain ⟨j, hj, rfl⟩ := List.mem_iff_getElem.mp hb
    rcases lt_trichotomy i j with hij | rfl | hji
    · exact False.elim ((List.pairwise_iff_getElem.mp hs i j hi hj hij).not_ge hba)
    · rfl
    · exact False.elim ((List.pairwise_iff_getElem.mp hs j i hj hi hji).not_ge hab)
  · exact (List.perm_ext_iff_of_nodup (hp.symm.nodup (Finset.sort_nodup _ (· ≤ ·))) hn).2
      (fun i => (hmem i).trans (hm i).symm)

/-- Removing a position in a full view removes its label from the view. -/
theorem crossing_viewWord_eraseIdx {n : ℕ} {p : Fin n → Point} {x e : Point}
    (had : ViewAdmissible p x e Finset.univ) {i : ℕ}
    (hi : i < (viewWord p x e Finset.univ).length) :
    ∃ v : Fin n, ViewAdmissible p x e (Finset.univ.erase v) ∧
      viewWord p x e (Finset.univ.erase v) = (viewWord p x e Finset.univ).eraseIdx i := by
  classical
  let L := viewLabels p x e Finset.univ
  have hi' : i < L.length := by simpa [viewWord, L] using hi
  let v := L[i]
  obtain ⟨hp, hw⟩ := crossing_sort_keys Finset.univ (viewKey p x e)
  change L.Perm (Finset.univ : Finset (Fin n)).sort at hp
  change L.Pairwise (fun a b => viewKey p x e a ≤ viewKey p x e b) at hw
  have hn := hp.symm.nodup (Finset.sort_nodup _ (· ≤ ·))
  have hlt : L.Pairwise (fun a b => viewKey p x e a < viewKey p x e b) := by
    exact hw.imp₂ (fun a b hle hne => lt_of_le_of_ne hle (fun heq =>
      had.2.2 a (Finset.mem_univ _) b (Finset.mem_univ _) hne
        ((crossing_key_test (had.2.1 a (Finset.mem_univ _))
          (had.2.1 b (Finset.mem_univ _))).2.mp heq))) hn
  refine ⟨v, ⟨had.1, fun a _ => had.2.1 a (Finset.mem_univ _), ?_⟩, ?_⟩
  · exact fun a _ b _ => had.2.2 a (Finset.mem_univ _) b (Finset.mem_univ _)
  · have hm (a : Fin n) : a ∈ L.eraseIdx i ↔ a ∈ Finset.univ.erase v := by
      have hv : L.erase v = L.eraseIdx i := hn.erase_getElem i hi'
      rw [← hv, hn.mem_erase_iff, Finset.mem_erase]
      exact and_congr_right fun _ => hp.mem_iff.trans (Finset.mem_sort (· ≤ ·))
    have hs : viewLabels p x e (Finset.univ.erase v) = L.eraseIdx i :=
      crossing_sorted_labels_eq hm (hlt.sublist (List.eraseIdx_sublist _ _))
    unfold viewWord
    rw [hs, List.eraseIdx_map]

/-- Choose the reference just before the first edge without changing the sides
of any ray that is not parallel to that edge. -/
theorem crossing_reference_before {n : ℕ} {p : Fin n → Point} {x r s : Point}
    (S : Finset (Fin n)) (hrs : cross r s ≠ 0)
    (hr : ∀ i ∈ S, cross r (p i - x) ≠ 0) :
    ∃ e : Point, 0 < cross e r ∧ ∀ i ∈ S, 0 < cross e (p i - x) * cross r (p i - x) := by
  let f (t : ℝ) := r - (t / cross r s) • s
  have hf : Continuous f := continuous_const.sub ((continuous_id.div_const _).smul continuous_const)
  have h0 : f 0 = r := by simp [f]
  have hstay : ∀ᶠ t : ℝ in 𝓝 0, ∀ i ∈ S,
      0 < cross (f t) (p i - x) * cross r (p i - x) := by
    rw [S.eventually_all]
    intro i hi
    have hc : Continuous (fun t => cross (f t) (p i - x) * cross r (p i - x)) := by
      unfold cross
      exact ((((PiLp.continuous_apply (p := 2) (β := fun _ : Fin 2 => ℝ) 0).comp hf).mul continuous_const).sub
        (((PiLp.continuous_apply (p := 2) (β := fun _ : Fin 2 => ℝ) 1).comp hf).mul continuous_const)).mul continuous_const
    exact continuousAt_const.eventually_lt hc.continuousAt (by rw [h0]; exact mul_self_pos.mpr (hr i hi))
  have hp : ∀ᶠ t : ℝ in 𝓝[Set.Ioi (0 : ℝ)] 0, 0 < t := self_mem_nhdsWithin
  obtain ⟨t, ht, hs⟩ := (hp.and (eventually_nhdsWithin_of_eventually_nhds hstay)).exists
  refine ⟨f t, ?_, hs⟩
  have hftr : cross (f t) r = t := by
    simp only [f, cross, PiLp.sub_apply, PiLp.smul_apply, smul_eq_mul] at hrs ⊢
    field_simp [hrs]
    ring
  rwa [hftr]

/-- An interior point of a segment sees its endpoints in opposite directions. -/
theorem crossing_edge_vectors {a b x : Point} (h : x ∈ openSegment ℝ a b) :
    ∃ t : ℝ, 0 < t ∧ t < 1 ∧ a - x = (-t) • (b - a) ∧ b - x = (1 - t) • (b - a) := by
  rw [openSegment_eq_image_lineMap] at h
  obtain ⟨t, ⟨ht, ht'⟩, rfl⟩ := h
  refine ⟨t, ht, ht', ?_, ?_⟩ <;> rw [AffineMap.lineMap_apply_module'] <;>
    apply PiLp.ext <;> intro i <;>
    simp only [PiLp.add_apply, PiLp.sub_apply, PiLp.smul_apply, smul_eq_mul] <;> ring

/-- A displacement into any of the four sectors gives the two prescribed pair
orders. The reference direction is fixed before making the displacement. -/
theorem crossing_sectors_realize {n : ℕ} {p : Fin n → Point} {z : Crossing p}
    (V : CrossingView p z) (s t : Bool) :
    ∃ q e : Point, OffSiteLines p q ∧ ViewAdmissible p q e Finset.univ ∧
      viewWord p q e Finset.univ = [s, !s] ++ (crossingType V).1 ++ [t, !t] ++ (crossingType V).2 := by
  classical
  let a := V.a
  let b := V.b
  let c := V.c
  let d := V.d
  let x := V.point
  let r := p b - p a
  let f := p d - p c
  let u (i : Fin n) := p i - x
  let R := crossingRemainder z
  let T := insert c R
  have hR (i : Fin n) : i ∈ R ↔ i ≠ a ∧ i ≠ b ∧ i ≠ c ∧ i ≠ d := by
    change i ∈ crossingRemainder z ↔ _
    rcases V.edges with ⟨h₁, h₂⟩ | ⟨h₁, h₂⟩ <;>
      simp [crossingRemainder, ← h₁, ← h₂, a, b, c, d, and_comm, and_left_comm]
  have cR : c ∉ R := fun h => (hR c).1 h |>.2.2.1 rfl
  have cT : c ∈ T := Finset.mem_insert_self _ _
  have hr (i : Fin n) (hi : i ∈ T) : cross r (u i) ≠ 0 := V.admissible.2.1 i hi
  obtain ⟨α₁, hα₁, hα₁', ha, hb⟩ := crossing_edge_vectors V.on_first
  obtain ⟨α₂, hα₂, hα₂', hc, hd⟩ := crossing_edge_vectors V.on_second
  change u a = (-α₁) • r at ha
  change u b = (1 - α₁) • r at hb
  change u c = (-α₂) • f at hc
  change u d = (1 - α₂) • f at hd
  have csmul (v w : Point) (h : ℝ) : cross v (h • w) = h * cross v w := by
    simp only [cross, PiLp.smul_apply, smul_eq_mul]
    ring
  have csub (v w y : Point) : cross v (w - y) = cross v w - cross v y := by
    simp only [cross, PiLp.sub_apply]
    ring
  have cswap (v w : Point) : cross w v = -cross v w := by unfold cross; ring
  have cself (v : Point) : cross v v = 0 := by unfold cross; ring
  have ccol (v : Point) (k : ℝ) : cross (k • v) v = 0 := by
    rw [cswap, csmul, cself, mul_zero, neg_zero]
  have hrf : cross r f ≠ 0 := by
    intro h
    exact hr c cT (by rw [hc, csmul, h, mul_zero])
  -- At the crossing, only the two marked pairs are allowed to share a key.
  obtain ⟨e, he, hsign⟩ := crossing_reference_before T hrf hr
  let de (i : Fin n) := cross e (u i)
  let kr := viewKey p x r
  let ke := viewKey p x e
  let br := viewBit p x r
  let be := viewBit p x e
  have htden (i : Fin n) (hi : i ∈ T) : de i ≠ 0 := (mul_ne_zero_iff.mp (hsign i hi).ne').1
  have hef : cross e f ≠ 0 := by
    intro h
    exact htden c cT (by rw [show de c = cross e (u c) from rfl, hc, csmul, h, mul_zero])
  have hden (i : Fin n) : de i ≠ 0 := by
    by_cases ha' : i = a
    · subst i; exact (show cross e (u a) ≠ 0 by rw [ha, csmul]; exact mul_ne_zero (neg_ne_zero.mpr hα₁.ne') he.ne')
    by_cases hb' : i = b
    · subst i; exact (show cross e (u b) ≠ 0 by rw [hb, csmul]; exact mul_ne_zero (sub_pos.mpr hα₁').ne' he.ne')
    by_cases hd' : i = d
    · subst i; exact (show cross e (u d) ≠ 0 by rw [hd, csmul]; exact mul_ne_zero (sub_pos.mpr hα₂').ne' hef)
    by_cases hc' : i = c
    · subst i; exact htden c cT
    · exact htden i (Finset.mem_insert_of_mem ((hR i).2 ⟨ha', hb', hc', hd'⟩))
  have hed : e ≠ 0 := fun h => he.ne' (by simp [h, cross])
  have hfirst (i : Fin n) (hi : i ∈ T) : keyOf e r < ke i :=
    (crossing_key_test he.ne' (hden i)).1.mpr (by rw [mul_assoc]; exact mul_pos he (hsign i hi))
  have hka : ke a = keyOf e r :=
    (crossing_key_test (hden a) he.ne').2.mpr (by rw [ha, ccol])
  have hkb : ke b = keyOf e r :=
    (crossing_key_test (hden b) he.ne').2.mpr (by rw [hb, ccol])
  have hkd : ke d = ke c :=
    (crossing_key_test (hden d) (hden c)).2.mpr (by rw [hd, hc, csmul, ccol, mul_zero])
  have hprod (v : Point) (j k : ℝ) (hj : j < 0) (hk : 0 < k) (hv : cross e v ≠ 0) :
      cross e (j • v) * cross e (k • v) < 0 := by
    rw [csmul, csmul]
    calc
      _ = (j * k) * (cross e v) ^ 2 := by ring
      _ < 0 := mul_neg_of_neg_of_pos (mul_neg_of_neg_of_pos hj hk) (sq_pos_of_ne_zero hv)
  have hneg₁ : de a * de b < 0 := by
    change cross e (u a) * cross e (u b) < 0
    rw [ha, hb]
    exact hprod r _ _ (neg_neg_of_pos hα₁) (sub_pos.mpr hα₁') he.ne'
  have hneg₂ : de c * de d < 0 := by
    change cross e (u c) * cross e (u d) < 0
    rw [hc, hd]
    exact hprod f _ _ (neg_neg_of_pos hα₂) (sub_pos.mpr hα₂') hef
  have sameBit {j k : ℝ} (h : 0 < j * k) : decide (0 < j) = decide (0 < k) := by
    rcases mul_pos_iff.mp h with ⟨hj, hk⟩ | ⟨hj, hk⟩
    · simp [hj, hk]
    · simp [hj.not_gt, hk.not_gt]
  have otherBit {j k : ℝ} (h : j * k < 0) : decide (0 < k) = !decide (0 < j) := by
    rcases mul_neg_iff.mp h with ⟨hj, hk⟩ | ⟨hj, hk⟩
    · simp [hj, hk.not_gt]
    · simp [hj.not_gt, hk]
  have hbits (i : Fin n) (hi : i ∈ T) : be i = br i := sameBit (hsign i hi)
  have htransfer (i j : Fin n) (hi : i ∈ T) (hj : j ∈ T) (hij : kr i < kr j) : ke i < ke j := by
    have h := (crossing_key_test (hr i hi) (hr j hj)).1.mp hij
    have h' : 0 < (cross r (u i) * cross r (u j)) ^ 2 *
        (de i * de j * cross (u i) (u j)) := by
      convert mul_pos (mul_pos (hsign i hi) (hsign j hj)) h using 1
      unfold de
      ring
    exact (crossing_key_test (hden i) (hden j)).1.mpr (pos_of_mul_pos_right h' (sq_nonneg _))
  let L := viewLabels p x r T
  obtain ⟨hperm, hweak⟩ := crossing_sort_keys T kr
  change L.Perm T.sort at hperm
  change L.Pairwise (fun i j => kr i ≤ kr j) at hweak
  have hmem (i : Fin n) : i ∈ L ↔ i ∈ T := hperm.mem_iff.trans (Finset.mem_sort (· ≤ ·))
  have hn := hperm.symm.nodup (Finset.sort_nodup _ (· ≤ ·))
  have hstrict : L.Pairwise (fun i j => kr i < kr j) := by
    refine (hweak.and hn).imp_of_mem (fun {i j} hi hj ⟨hle, hne⟩ => lt_of_le_of_ne hle ?_)
    intro heq
    have hi' := (hmem i).1 hi
    have hj' := (hmem j).1 hj
    exact V.admissible.2.2 i hi' j hj' hne ((crossing_key_test (hr i hi') (hr j hj')).2.mp heq)
  -- Split the list at the second edge. Its neighbors keep their strict order.
  obtain ⟨A, B, hAB⟩ := List.append_of_mem ((hmem c).2 cT)
  have hsplit : (A ++ c :: B).Pairwise (fun i j => kr i < kr j) := hAB ▸ hstrict
  have hn' : (A ++ c :: B).Nodup := hAB ▸ hn
  have hAc : c ∉ A := fun h => (List.nodup_append.mp hn').2.2 c h c (by simp) rfl
  have hBc : c ∉ B := (List.nodup_cons.mp (List.nodup_append.mp hn').2.1).1
  have hAT (i : Fin n) (hi : i ∈ A) : i ∈ T := (hmem i).1 (by rw [hAB]; simp [hi])
  have hBT (i : Fin n) (hi : i ∈ B) : i ∈ T := (hmem i).1 (by rw [hAB]; simp [hi])
  have hAm (i : Fin n) (hi : i ∈ A) : i ∈ R :=
    (Finset.mem_insert.mp (hAT i hi)).resolve_left (fun h => hAc (h ▸ hi))
  have hBm (i : Fin n) (hi : i ∈ B) : i ∈ R :=
    (Finset.mem_insert.mp (hBT i hi)).resolve_left (fun h => hBc (h ▸ hi))
  have hLr : viewLabels p x r R = A ++ B := by
    apply crossing_sorted_labels_eq
    · intro i
      constructor
      · intro hi
        exact (List.mem_append.mp hi).elim (hAm i) (hBm i)
      · intro hi
        have hi' := (hmem i).2 (Finset.mem_insert_of_mem hi)
        rw [hAB, List.mem_append, List.mem_cons] at hi'
        exact List.mem_append.mpr (hi'.elim Or.inl fun h => Or.inr
          (h.resolve_left (fun h' => cR (h' ▸ hi))))
    · exact hsplit.sublist ((List.Sublist.refl A).append (List.sublist_cons_self c B))
  have hAl (i : Fin n) (hi : i ∈ A) : kr i < kr c :=
    (List.pairwise_append.mp hsplit).2.2 i hi c (by simp)
  have hBl (i : Fin n) (hi : i ∈ B) : kr c < kr i :=
    (List.pairwise_cons.mp (List.pairwise_append.mp hsplit).2.1).1 i hi
  have hcut : crossingType V = (A.map br, B.map br) := by
    let P (i : Fin n) := decide (kr i < kr c)
    have htakeB : B.takeWhile P = [] := by
      apply List.takeWhile_eq_nil_iff.mpr
      intro h
      exact fun hb' => (hBl _ (List.get_mem B _)).not_gt (of_decide_eq_true hb')
    have htake : (A ++ B).takeWhile P = A := by
      rw [List.takeWhile_append_of_pos (fun i hi => decide_eq_true (hAl i hi)), htakeB, List.append_nil]
    change cutView p x r R (kr c) = (A.map br, B.map br)
    simp only [cutView, hLr, show (fun i => decide (viewKey p x r i < kr c)) = P from rfl,
      htake, List.map_append]
    have hlen : (A.map br).length = A.length := List.length_map br
    rw [← hlen, List.take_left, List.drop_left]
  -- The two independent signed distances specify an actual open sector.
  let side (i : Fin n) (χ : Bool) : ℝ := if be i = χ then -1 else 1
  let w : Point := (side a s / cross r f) • f - (side c t / cross r f) • r
  have hwr : cross r w = side a s := by
    simp only [w, csub, csmul, cself, mul_zero, sub_zero]
    exact div_mul_cancel₀ _ hrf
  have hwf : cross f w = side c t := by
    simp only [w, csub, csmul, cself, mul_zero, zero_sub]
    rw [cswap r f, mul_neg, neg_neg, div_mul_cancel₀ _ hrf]
  let path (ε : ℝ) := x + ε • w
  have hpath : Continuous path := continuous_const.add (continuous_id.smul continuous_const)
  have hpath0 : path 0 = x := by simp [path]
  have horient (i j : Fin n) (q : Point) :
      orient (p i) (p j) q = cross (p i - q) (p j - q) := by
    simp only [orient, cross, PiLp.sub_apply]
    ring
  have hline (i j : Fin n) (v : Point) (k ε : ℝ) (hi : u i = k • v) (hv : p j - p i = v) :
      cross (p i - path ε) (p j - path ε) = ε * cross v w := by
    have h : path ε - p i = ε • w - u i := by dsimp [path, u]; abel
    rw [← horient, orient, hv, h, csub, csmul, hi, csmul, cself, mul_zero, sub_zero]
  have ccoord (i : Fin 2) : Continuous (fun y : Point => y i) := PiLp.continuous_apply 2 (fun _ : Fin 2 => ℝ) i
  have hdc (i : Fin n) : Continuous (fun ε => cross e (p i - path ε)) := by
    unfold cross
    exact (continuous_const.mul ((ccoord 1).comp (continuous_const.sub hpath))).sub
      (continuous_const.mul ((ccoord 0).comp (continuous_const.sub hpath)))
  have hdC (i : Fin n) : Continuous (fun ε => dot e (p i - path ε)) := by
    unfold dot
    exact (continuous_const.mul ((ccoord 0).comp (continuous_const.sub hpath))).add
      (continuous_const.mul ((ccoord 1).comp (continuous_const.sub hpath)))
  have hkC (i : Fin n) : ContinuousAt (fun ε => viewKey p (path ε) e i) 0 :=
    (hdC i).neg.continuousAt.div (hdc i).continuousAt (by rw [hpath0]; exact hden i)
  have hstay : ∀ᶠ ε : ℝ in 𝓝 0, ∀ i : Fin n, 0 < cross e (p i - path ε) * de i := by
    rw [Filter.eventually_all]
    intro i
    exact continuousAt_const.eventually_lt ((hdc i).mul continuous_const).continuousAt
      (by rw [hpath0]; exact mul_self_pos.mpr (hden i))
  have hkeep : ∀ᶠ ε : ℝ in 𝓝 0, ∀ i j : Fin n,
      ke i < ke j → viewKey p (path ε) e i < viewKey p (path ε) e j := by
    simp only [Filter.eventually_all]
    intro i j h
    exact (hkC i).eventually_lt (hkC j) (by rwa [hpath0])
  have hp : ∀ᶠ ε : ℝ in 𝓝[Set.Ioi (0 : ℝ)] 0, 0 < ε := self_mem_nhdsWithin
  obtain ⟨ε, hε, hh⟩ := (hp.and (eventually_nhdsWithin_of_eventually_nhds (hstay.and hkeep))).exists
  let q := path ε
  let kq := viewKey p q e
  let bq := viewBit p q e
  let dq (i : Fin n) := cross e (p i - q)
  have hqden (i : Fin n) : dq i ≠ 0 := (mul_ne_zero_iff.mp (hh.1 i).ne').1
  have hqbit (i : Fin n) : bq i = be i := sameBit (hh.1 i)
  have hkeep' (i j : Fin n) (h : ke i < ke j) : kq i < kq j := hh.2 i j h
  let pair (i j : Fin n) (χ : Bool) := if be i = χ then [i, j] else [j, i]
  have hpairMem (i j l : Fin n) (χ : Bool) : l ∈ pair i j χ ↔ l = i ∨ l = j := by
    by_cases h : be i = χ <;> simp [pair, h, or_comm]
  have hpair (i j : Fin n) (χ : Bool) (hn : de i * de j < 0)
      (hl : cross (p i - q) (p j - q) = ε * side i χ) :
      (pair i j χ).Pairwise (fun i j => kq i < kq j) := by
    have hp : 0 < (dq i * dq j) * (de i * de j) := by
      convert mul_pos (hh.1 i) (hh.1 j) using 1
      unfold dq
      ring
    have hneg := ((mul_pos_iff.mp hp).resolve_left (fun h => hn.not_gt h.2)).1
    by_cases h : be i = χ
    · have hlt : kq i < kq j := by
        apply (crossing_key_test (hqden i) (hqden j)).1.mpr
        apply mul_pos_of_neg_of_neg hneg
        rw [hl]
        simp only [side, ite_eq_left h]
        exact mul_neg_of_pos_of_neg hε (by norm_num)
      simp [pair, h, List.pairwise_cons, hlt]
    · have hlt : kq j < kq i := by
        apply (crossing_key_test (hqden j) (hqden i)).1.mpr
        apply mul_pos_of_neg_of_neg (by rwa [mul_comm])
        rw [cswap (p i - q) (p j - q), hl]
        simp only [side, ite_eq_right h]
        exact neg_neg_of_pos (mul_pos hε one_pos)
      simp [pair, h, List.pairwise_cons, hlt]
  have hpairWord (i j : Fin n) (χ : Bool) (hn : de i * de j < 0) :
      (pair i j χ).map bq = [χ, !χ] := by
    have h : be j = !be i := otherBit hn
    cases hi : be i <;> cases χ <;> simp [pair, hqbit, h, hi]
  have hp₁ : (pair a b s).Pairwise (fun i j => kq i < kq j) :=
    hpair a b s hneg₁ ((hline a b r (-α₁) ε ha rfl).trans (by rw [hwr]))
  have hp₂ : (pair c d t).Pairwise (fun i j => kq i < kq j) :=
    hpair c d t hneg₂ ((hline c d f (-α₂) ε hc rfl).trans (by rw [hwf]))
  let block (i : Fin n) := if i = c then pair c d t else [i]
  let Lq := pair a b s ++ L.flatMap block
  have keyBlock (i j : Fin n) (hj : j ∈ block i) : ke j = ke i := by
    by_cases h : i = c
    · subst i
      simp only [block, ite_eq_left rfl, hpairMem] at hj
      rcases hj with rfl | rfl
      · rfl
      · exact hkd
    · simp [block, h] at hj
      rw [hj]
  have keyFirst (i : Fin n) (hi : i ∈ pair a b s) : ke i = keyOf e r := by
    rcases (hpairMem a b i s).mp hi with rfl | rfl
    · exact hka
    · exact hkb
  have hLq : Lq.Pairwise (fun i j => kq i < kq j) := by
    apply List.pairwise_append.mpr
    refine ⟨hp₁, List.pairwise_flatMap.mpr ⟨?_, ?_⟩, ?_⟩
    · intro i _
      by_cases h : i = c
      · simpa [block, h] using hp₂
      · simp [block, h]
    · exact hstrict.imp_of_mem (fun {i j} hi hj hij i' hi' j' hj' =>
        hkeep' i' j' (by rw [keyBlock i i' hi', keyBlock j j' hj']; exact htransfer i j ((hmem i).1 hi) ((hmem j).1 hj) hij))
    · intro i hi j hj
      obtain ⟨l, hl, hj⟩ := List.mem_flatMap.mp hj
      exact hkeep' i j (by rw [keyFirst i hi, keyBlock l j hj]; exact hfirst l ((hmem l).1 hl))
  have hall (i : Fin n) : i ∈ Lq := by
    by_cases hab : i = a ∨ i = b
    · exact List.mem_append_left _ ((hpairMem a b i s).2 hab)
    · apply List.mem_append_right _
      apply List.mem_flatMap.mpr
      by_cases hcd : i = c ∨ i = d
      · exact ⟨c, (hmem c).2 cT, by simpa only [block, ite_eq_left rfl, hpairMem] using hcd⟩
      · have hiR := (hR i).2 ⟨(not_or.mp hab).1, (not_or.mp hab).2, (not_or.mp hcd).1, (not_or.mp hcd).2⟩
        exact ⟨i, (hmem i).2 (Finset.mem_insert_of_mem hiR), by simp [block, (not_or.mp hcd).1]⟩
  have hqCross (i j : Fin n) (hij : i ≠ j) : cross (p i - q) (p j - q) ≠ 0 := by
    intro h
    have heq := (crossing_key_test (hqden i) (hqden j)).2.mpr h
    obtain ⟨i', hi, h_i⟩ := List.mem_iff_getElem.mp (hall i)
    obtain ⟨j', hj, h_j⟩ := List.mem_iff_getElem.mp (hall j)
    rcases lt_trichotomy i' j' with hlt | rfl | hgt
    · exact ((List.pairwise_iff_getElem.mp hLq i' j' hi hj hlt).ne (by rwa [h_i, h_j]))
    · exact hij (h_i.symm.trans h_j)
    · exact ((List.pairwise_iff_getElem.mp hLq j' i' hj hi hgt).ne (by rwa [h_j, h_i, eq_comm]))
  refine ⟨q, e, fun i j hij => horient i j q ▸ hqCross i j hij,
    ⟨hed, fun i _ => hqden i, fun i _ j _ => hqCross i j⟩, ?_⟩
  have hlabels : viewLabels p q e Finset.univ = Lq :=
    crossing_sorted_labels_eq (fun i => iff_of_true (hall i) (Finset.mem_univ i)) hLq
  have hflat (J : List (Fin n)) (hcJ : c ∉ J) : J.flatMap block = J := by
    induction J with
    | nil => rfl
    | cons i J ih =>
      have h : c ≠ i ∧ c ∉ J := by simpa only [List.mem_cons, not_or] using hcJ
      simp [block, h.1.symm, ih h.2]
  have hLq' : Lq = pair a b s ++ A ++ pair c d t ++ B := by
    have hbc : block c = pair c d t := by simp [block]
    simp only [Lq, hAB, List.flatMap_append, hflat A hAc, List.flatMap_cons, hflat B hBc,
      hbc, List.append_assoc]
  have hmap (J : List (Fin n)) (hJ : ∀ i ∈ J, i ∈ T) : J.map bq = J.map br :=
    List.map_congr_left (fun i hi => (hqbit i).trans (hbits i (hJ i hi)))
  unfold viewWord
  rw [hlabels]
  change Lq.map bq = _
  simp only [hLq', List.map_append, hpairWord a b s hneg₁,
    hpairWord c d t hneg₂, hmap A hAT, hmap B hBT, hcut]

/-- An excluded crossing supplies an ideal view upon deleting its witness. -/
theorem excluded_crossing_has_classes {b : ℕ} (hb : 1 ≤ b) {p : Configuration b} (hp : Generic p)
    {z : Crossing p} (V : CrossingView p z)
    (h : CrossingExcluded b (crossingType V).1 (crossingType V).2) :
    ∃ (C : ThreeClasses b) (q : Point), RainbowCenter p C q := by
  classical
  -- The crossing view already contains all the local nondegeneracy used here.
  clear hp
  let A := (crossingType V).1
  let B := (crossingType V).2
  have hx : ∃ s t : Bool, ∃ i : ℕ,
      i < ([s, !s] ++ A ++ [t, !t] ++ B).length ∧
      Ideal b (([s, !s] ++ A ++ [t, !t] ++ B).eraseIdx i) := by
    change excludedCrossingCheck b A B = true at h
    simp only [excludedCrossingCheck, List.any_eq_true] at h
    obtain ⟨s, hs, t, ht, v, hv, hI⟩ := h
    simp only [List.mem_cons, List.not_mem_nil, or_false] at hs ht
    obtain ⟨i, hi, rfl⟩ := List.mem_map.mp hv
    have hI' : Ideal b ((s ++ A ++ t ++ B).eraseIdx i) := by
      exact List.contains_iff_mem.mp hI
    rcases hs with rfl | rfl <;> rcases ht with rfl | rfl
    · exact ⟨false, false, i, List.mem_range.mp hi, hI'⟩
    · exact ⟨false, true, i, List.mem_range.mp hi, hI'⟩
    · exact ⟨true, false, i, List.mem_range.mp hi, hI'⟩
    · exact ⟨true, true, i, List.mem_range.mp hi, hI'⟩
  obtain ⟨s, t, i, hi, hI⟩ := hx
  obtain ⟨q, e, hq, had, hw⟩ := crossing_sectors_realize V s t
  obtain ⟨v, hv, heq⟩ := crossing_viewWord_eraseIdx had (by rwa [hw])
  rw [hw] at heq
  obtain ⟨C, hC⟩ := ideal_view_has_classes hb hq hv (heq.symm ▸ hI)
  exact ⟨C, q, hC⟩

end PlanarTverberg
