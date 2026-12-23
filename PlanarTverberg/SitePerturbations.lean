import PlanarTverberg.Specification
import PlanarTverberg.TriangleGeometry
import PlanarTverberg.Transfer


/-!
Paper sections: §2, Words at sites and crossings; §5, Three classes with a common
point.

Relate a site word to words at nearby viewpoints by recutting and inserting a ray,
keeping track of the angular order.
-/


open scoped BigOperators Topology

namespace PlanarTverberg

private theorem recutAt_append_rotations (A B : Word) :
    recutAt (A ++ B) A.length = B ++ complement A ∧
    recutAt (A ++ B) ((A ++ B).length + A.length) = complement B ++ A := by
  have hA : (complement A).length = A.length := by simp [complement]
  have hlen : (B ++ complement A).length = (A ++ B).length := by
    simp only [List.length_append, hA, Nat.add_comm]
  have hlen' : (complement B ++ A).length = (A ++ B).length := by
    simp [complement, Nat.add_comm]
  have h₁ : (A ++ B) ++ complement (A ++ B) ++ (A ++ B) =
      A ++ ((B ++ complement A) ++ (complement B ++ (A ++ B))) := by
    simp [complement, List.append_assoc]
  have h₂ : (A ++ B) ++ complement (A ++ B) ++ (A ++ B) =
      (A ++ B) ++ (complement A ++ ((complement B ++ A) ++ B)) := by
    simp [complement, List.append_assoc]
  constructor
  · unfold recutAt
    rw [h₁, List.drop_left, ← hlen, List.take_left]
  · unfold recutAt
    rw [h₂, ← hA, ← List.drop_drop, List.drop_left, List.drop_left, ← hlen', List.take_left]

private theorem recutAt_has_inverse (w : Word) {i : ℕ} (hi : i < 2 * w.length) :
    ∃ j < 2 * w.length, recutAt (recutAt w i) j = w := by
  have hcomp (A : Word) : complement (complement A) = A := by
    simp [complement, List.map_map, Function.comp_def]
  by_cases hz : i = 0
  · subst i
    refine ⟨0, hi, ?_⟩
    simp [recutAt, List.append_assoc]
  by_cases hbefore : i < w.length
  · let A := w.take i
    let B := w.drop i
    have hAB : A ++ B = w := List.take_append_drop i w
    have hA : A.length = i := by simpa [A] using Nat.min_eq_left hbefore.le
    have hB : B.length = w.length - i := by simp [B]
    have hcut : recutAt w i = B ++ complement A := by
      simpa only [hAB, hA] using (recutAt_append_rotations A B).1
    refine ⟨(B ++ complement A).length + B.length, ?_, ?_⟩
    · simp only [complement, List.length_append, List.length_map, hA, hB]
      omega
    · rw [hcut, (recutAt_append_rotations B (complement A)).2, hcomp, hAB]
  · let A := w.take (i - w.length)
    let B := w.drop (i - w.length)
    have hAB : A ++ B = w := List.take_append_drop _ w
    have hA : A.length = i - w.length := by
      simp only [A, List.length_take]
      omega
    have hB : B.length = w.length - (i - w.length) := by simp [B]
    have hsum : w.length + (i - w.length) = i := by omega
    have hcut : recutAt w i = complement B ++ A := by
      simpa only [hAB, hA, hsum] using (recutAt_append_rotations A B).2
    refine ⟨(complement B).length, ?_, ?_⟩
    · simp only [complement, List.length_map, hB]
      omega
    · rw [hcut, (recutAt_append_rotations (complement B) A).1, hcomp, hAB]

private theorem orderByKey_data {ι : Type*} [LinearOrder ι] (S : Finset ι) (k : ι → ℝ) :
    (orderByKey S k).Nodup ∧ (orderByKey S k).toFinset = S ∧
      (orderByKey S k).Pairwise (fun i j => k i ≤ k j) := by
  classical
  unfold orderByKey
  have hperm := List.mergeSort_perm (S.sort) (fun i j => decide (k i ≤ k j))
  refine ⟨hperm.nodup_iff.mpr (Finset.sort_nodup _ _), ?_, ?_⟩
  · ext i
    simpa only [List.mem_toFinset, Finset.mem_sort] using hperm.mem_iff (a := i)
  · simpa only [decide_eq_true_eq] using
      (List.pairwise_mergeSort (le := fun i j => decide (k i ≤ k j))
        (fun a b c hab hbc => decide_eq_true (le_trans (of_decide_eq_true hab) (of_decide_eq_true hbc)))
        (fun a b => by simpa using le_total (k a) (k b)) S.sort)

private theorem injOn_keys_of_strict {ι : Type*} {k : ι → ℝ} {L : List ι}
    (h : L.Pairwise (fun i j => k i < k j)) : Set.InjOn k {i | i ∈ L} := by
  intro a ha b hb hab
  obtain ⟨i, hi, hai⟩ := List.mem_iff_getElem.mp ha
  obtain ⟨j, hj, hbj⟩ := List.mem_iff_getElem.mp hb
  rcases lt_trichotomy i j with hlt | heq | hgt
  · have hk := List.pairwise_iff_getElem.mp h i j hi hj hlt
    rw [hai, hbj] at hk
    exact False.elim ((ne_of_lt hk) hab)
  · subst j
    exact hai.symm.trans hbj
  · have hk := List.pairwise_iff_getElem.mp h j i hj hi hgt
    rw [hai, hbj] at hk
    exact False.elim ((ne_of_lt hk) hab.symm)

private theorem orderByKey_eq_of_strict {ι : Type*} [LinearOrder ι] {S : Finset ι}
    {k : ι → ℝ} {L : List ι} (hS : L.toFinset = S) (hL : L.Pairwise (fun i j => k i < k j)) :
    orderByKey S k = L := by
  classical
  obtain ⟨hnd, hset, hs⟩ := orderByKey_data S k
  have hnL : L.Nodup := hL.imp (fun h e => (ne_of_lt h) (congrArg k e))
  have hp : (orderByKey S k).Perm L :=
    List.perm_of_nodup_nodup_toFinset_eq hnd hnL (hset.trans hS.symm)
  exact List.Perm.eq_of_pairwise
    (fun a b ha hb hab hba => injOn_keys_of_strict hL (hp.mem_iff.mp ha) hb (le_antisymm hab hba))
    hs (hL.imp fun h => h.le) hp

private theorem exists_between_finite_keys {ι : Type*} [DecidableEq ι] (A B : Finset ι)
    (k : ι → ℝ) (h : ∀ i ∈ A, ∀ j ∈ B, k i < k j) :
    ∃ c : ℝ, (∀ i ∈ A, k i < c) ∧ (∀ j ∈ B, c < k j) := by
  classical
  by_cases ha : A.Nonempty
  · let U := A.image k
    have hu : U.Nonempty := ha.image k
    let m := U.max' hu
    have hm (a : ι) (ha : a ∈ A) : k a ≤ m := U.le_max' _ (Finset.mem_image_of_mem k ha)
    by_cases hb : B.Nonempty
    · let W := B.image k
      have hw : W.Nonempty := hb.image k
      let n := W.min' hw
      obtain ⟨a, ha, ham⟩ := Finset.mem_image.mp (U.max'_mem hu)
      obtain ⟨b, hb, hbn⟩ := Finset.mem_image.mp (W.min'_mem hw)
      have hmn : m < n := by simpa [m, n, ← ham, ← hbn] using h a ha b hb
      refine ⟨(m + n) / 2, ?_, ?_⟩
      · intro a ha
        linarith [hm a ha]
      · intro b hb
        have hn : n ≤ k b := W.min'_le _ (Finset.mem_image_of_mem k hb)
        linarith
    · refine ⟨m + 1, ?_, fun b hB => (hb ⟨b, hB⟩).elim⟩
      intro a ha
      linarith [hm a ha]
  · by_cases hb : B.Nonempty
    · let W := B.image k
      have hw : W.Nonempty := hb.image k
      let n := W.min' hw
      refine ⟨n - 1, fun a hA => (ha ⟨a, hA⟩).elim, ?_⟩
      intro b hb
      have hn : n ≤ k b := W.min'_le _ (Finset.mem_image_of_mem k hb)
      linarith
    · exact ⟨0, fun a hA => (ha ⟨a, hA⟩).elim, fun b hB => (hb ⟨b, hB⟩).elim⟩

private theorem exists_vector_at_key {d : Point} (hd : d ≠ 0) (c : ℝ) (t : Bool) :
    ∃ r : Point, cross d r ≠ 0 ∧ keyOf d r = c ∧ decide (0 < cross d r) = t := by
  let e : Point := WithLp.toLp 2 ![-c * d 0 - d 1, -c * d 1 + d 0]
  let m : ℝ := d 0 ^ 2 + d 1 ^ 2
  have hm : 0 < m := by
    have hneq : d 0 ≠ 0 ∨ d 1 ≠ 0 := by
      by_contra! hz
      apply hd
      apply PiLp.ext
      intro i
      fin_cases i
      · exact hz.1
      · exact hz.2
    rcases hneq with h | h
    · dsimp [m]
      nlinarith [sq_pos_of_ne_zero h, sq_nonneg (d 1)]
    · dsimp [m]
      nlinarith [sq_pos_of_ne_zero h, sq_nonneg (d 0)]
  have hcross : cross d e = m := by
    simp [cross, e, m]
    ring
  have hdot : dot d e = -c * m := by
    simp [dot, e, m]
    ring
  cases t
  · have hncr : cross d (-e) = -m := by
      rw [← hcross]
      simp only [cross, PiLp.neg_apply]
      ring
    have hndot : dot d (-e) = c * m := by
      calc
        dot d (-e) = -dot d e := by simp only [dot, PiLp.neg_apply]; ring
        _ = _ := by rw [hdot]; ring
    refine ⟨-e, by rw [hncr]; exact neg_ne_zero.mpr hm.ne', ?_, ?_⟩
    · rw [keyOf, hncr, hndot]
      field_simp [hm.ne']
    · rw [hncr]
      exact decide_eq_false (by linarith)
  · refine ⟨e, hcross ▸ hm.ne', ?_, ?_⟩
    · rw [keyOf, hcross, hdot]
      field_simp [hm.ne']
    · rw [hcross]
      exact decide_eq_true hm

private theorem full_view_of_injective_keys {n : ℕ} {p : Fin n → Point} {q d : Point}
    (hd : d ≠ 0) (hh : ∀ i, cross d (p i - q) ≠ 0) (hk : Function.Injective (viewKey p q d)) :
    OffSiteLines p q ∧ ViewAdmissible p q d Finset.univ := by
  have hc : ∀ i j, i ≠ j → cross (p i - q) (p j - q) ≠ 0 := by
    intro i j hij hz
    apply hij (hk ?_)
    unfold viewKey keyOf
    apply (div_eq_div_iff (hh i) (hh j)).2
    unfold cross at hz
    unfold dot cross
    linear_combination -(d 0 ^ 2 + d 1 ^ 2) * hz
  refine ⟨?_, hd, fun i _ => hh i, fun i _ j _ hij => hc i j hij⟩
  intro i j hij hq
  apply hc i j hij
  unfold orient at hq
  unfold cross at hq ⊢
  simp only [PiLp.sub_apply] at hq ⊢
  linear_combination hq

theorem viewWord_erase_label {n : ℕ} {p : Fin n → Point} {q d : Point}
    (had : ViewAdmissible p q d Finset.univ) {i : ℕ}
    (hi : i < (viewWord p q d Finset.univ).length) :
    ∃ v : Fin n, (viewLabels p q d Finset.univ)[i]? = some v ∧
      ViewAdmissible p q d (Finset.univ.erase v) ∧
      viewWord p q d (Finset.univ.erase v) = (viewWord p q d Finset.univ).eraseIdx i := by
  classical
  let L := viewLabels p q d Finset.univ
  have hiL : i < L.length := by simpa only [viewWord, List.length_map] using hi
  let v := L[i]
  have hv : L[i]? = some v := List.getElem?_eq_getElem hiL
  obtain ⟨hnd, hset, hweak⟩ := orderByKey_data (Finset.univ : Finset (Fin n)) (viewKey p q d)
  change L.Nodup at hnd
  change L.toFinset = Finset.univ at hset
  change L.Pairwise (fun a b => viewKey p q d a ≤ viewKey p q d b) at hweak
  have hstrict : L.Pairwise (fun a b => viewKey p q d a < viewKey p q d b) :=
    (hweak.and hnd).imp fun ⟨hle, hne⟩ =>
      lt_of_le_of_ne hle fun heq => hne (view_keys_distinct had (Finset.mem_univ _) (Finset.mem_univ _) heq)
  have hset' : (L.erase v).toFinset = Finset.univ.erase v := by
    ext a
    simp [List.Nodup.mem_erase_iff hnd, ← List.mem_toFinset (l := L), hset]
  have horder : viewLabels p q d (Finset.univ.erase v) = L.erase v :=
    orderByKey_eq_of_strict hset' (hstrict.erase v)
  have hsplit : L.take i ++ v :: L.drop (i + 1) = L := by
    rw [← List.drop_eq_getElem_cons hiL, List.take_append_drop]
  have hvnot : v ∉ L.take i := by
    have hnd' : (L.take i ++ v :: L.drop (i + 1)).Nodup := by rwa [hsplit]
    intro hm
    exact (List.nodup_append.mp hnd').2.2 v hm v (by simp) rfl
  have herase : L.erase v = L.eraseIdx i := by
    rw [List.eraseIdx_eq_take_drop_succ, ← List.erase_cons_head v (L.drop (i + 1)),
      ← List.erase_append_right _ hvnot, hsplit]
  refine ⟨v, hv, ⟨had.1, ?_, ?_⟩, ?_⟩
  · intro a _
    exact had.2.1 a (Finset.mem_univ _)
  · intro a _ b _ hab
    exact had.2.2 a (Finset.mem_univ _) b (Finset.mem_univ _) hab
  · rw [viewWord, horder, herase, viewWord, List.eraseIdx_map]

private theorem site_insertion_realized {n : ℕ} {p : Fin n → Point} {v : Fin n}
    (V : SiteView p v) {i : ℕ} (hi : i ≤ (siteWord V).length) (t : Bool) :
    ∃ q : Point, OffSiteLines p q ∧ ViewAdmissible p q V.direction Finset.univ ∧
      viewWord p q V.direction Finset.univ = (siteWord V).insertIdx i t := by
  classical
  let d := V.direction
  let S := (Finset.univ : Finset (Fin n)).erase v
  let L := viewLabels p (p v) d S
  let A := L.take i
  let B := L.drop i
  have hiL : i ≤ L.length := by simpa only [siteWord, viewWord, List.length_map] using hi
  have hAB : A ++ B = L := List.take_append_drop i L
  obtain ⟨hnd, hset, hweak⟩ := orderByKey_data S (viewKey p (p v) d)
  change L.Nodup at hnd
  change L.toFinset = S at hset
  change L.Pairwise (fun a b => viewKey p (p v) d a ≤ viewKey p (p v) d b) at hweak
  have hmem {a : Fin n} (ha : a ∈ L) : a ∈ S := by
    rw [← hset, List.mem_toFinset]
    exact ha
  have hneL {a : Fin n} (ha : a ∈ L) : a ≠ v := (Finset.mem_erase.mp (hmem ha)).1
  have fromA {a : Fin n} (ha : a ∈ A) : a ∈ L := hAB ▸ List.mem_append_left _ ha
  have fromB {a : Fin n} (ha : a ∈ B) : a ∈ L := hAB ▸ List.mem_append_right _ ha
  have hstrict : L.Pairwise (fun a b => viewKey p (p v) d a < viewKey p (p v) d b) :=
    (hweak.and hnd).imp_of_mem fun ha hb ⟨hle, hne⟩ =>
      lt_of_le_of_ne hle fun he => hne (view_keys_distinct V.admissible (hmem ha) (hmem hb) he)
  rw [← hAB] at hstrict
  obtain ⟨hA, hB, hABkey⟩ := List.pairwise_append.mp hstrict
  obtain ⟨c, hAc, hcB⟩ := exists_between_finite_keys A.toFinset B.toFinset (viewKey p (p v) d)
    (fun a ha b hb => hABkey a (List.mem_toFinset.mp ha) b (List.mem_toFinset.mp hb))
  obtain ⟨r, hr, hrkey, hrbit⟩ := exists_vector_at_key V.admissible.1 c t
  -- The inserted direction persists on the entire positive ray; the old comparisons
  -- persist near its origin by continuity and finiteness.
  let f : ℝ → Point := fun s => p v - s • r
  have hf : Continuous f := continuous_const.sub (continuous_id.smul continuous_const)
  have hf0 : f 0 = p v := by simp [f]
  let height (a : Fin n) (s : ℝ) := cross d (p a - f s)
  let keys (a : Fin n) (s : ℝ) := viewKey p (f s) d a
  have hcoord (a : Fin n) (j : Fin 2) : Continuous (fun s => (p a - f s) j) :=
    (PiLp.continuous_apply 2 (fun _ : Fin 2 => ℝ) j).comp (continuous_const.sub hf)
  have hheight (a : Fin n) : Continuous (height a) :=
    (continuous_const.mul (hcoord a 1)).sub (continuous_const.mul (hcoord a 0))
  have hheight0 (a : Fin n) (ha : a ≠ v) : height a 0 ≠ 0 := by
    change cross d (p a - f 0) ≠ 0
    rw [hf0]
    exact V.admissible.2.1 a (Finset.mem_erase.mpr ⟨ha, Finset.mem_univ _⟩)
  have hkeys (a : Fin n) (ha : a ≠ v) : ContinuousAt (keys a) 0 :=
    (((continuous_const.mul (hcoord a 0)).add (continuous_const.mul (hcoord a 1))).neg.continuousAt).div
      (hheight a).continuousAt (hheight0 a ha)
  have hkeys0 (a : Fin n) : keys a 0 = viewKey p (p v) d a := by simp only [keys, hf0]
  have hsign : ∀ᶠ s : ℝ in 𝓝 0, ∀ a, a ≠ v →
      height a s ≠ 0 ∧ decide (0 < height a s) = decide (0 < height a 0) := by
    refine Filter.eventually_all.mpr fun a => ?_
    by_cases ha : a = v
    · exact Filter.Eventually.of_forall fun _ h => (h ha).elim
    · rcases lt_or_gt_of_ne (hheight0 a ha) with hlo | hhi
      · filter_upwards [(hheight a).continuousAt.eventually_lt continuousAt_const hlo] with s hs
        exact fun _ => ⟨hs.ne, by simp [not_lt_of_ge hs.le, not_lt_of_ge hlo.le]⟩
      · filter_upwards [continuousAt_const.eventually_lt (hheight a).continuousAt hhi] with s hs
        exact fun _ => ⟨hs.ne', by simp [hs, hhi]⟩
  have horder : ∀ᶠ s : ℝ in 𝓝 0, ∀ a b, a ≠ v → b ≠ v →
      keys a 0 < keys b 0 → keys a s < keys b s := by
    refine Filter.eventually_all.mpr fun a => Filter.eventually_all.mpr fun b => ?_
    by_cases h : a ≠ v ∧ b ≠ v ∧ keys a 0 < keys b 0
    · filter_upwards [(hkeys a h.1).eventually_lt (hkeys b h.2.1) h.2.2] with s hs
      exact fun _ _ _ => hs
    · exact Filter.Eventually.of_forall fun _ ha hb hlt => (h ⟨ha, hb, hlt⟩).elim
  have hleft : ∀ᶠ s : ℝ in 𝓝 0, ∀ a, a ∈ A → keys a s < c := by
    refine Filter.eventually_all.mpr fun a => ?_
    by_cases ha : a ∈ A
    · have hlt : keys a 0 < c := by rw [hkeys0]; exact hAc a (List.mem_toFinset.mpr ha)
      filter_upwards [(hkeys a (hneL (fromA ha))).eventually_lt continuousAt_const hlt] with s hs
      exact fun _ => hs
    · exact Filter.Eventually.of_forall fun _ h => (ha h).elim
  have hright : ∀ᶠ s : ℝ in 𝓝 0, ∀ a, a ∈ B → c < keys a s := by
    refine Filter.eventually_all.mpr fun a => ?_
    by_cases ha : a ∈ B
    · have hlt : c < keys a 0 := by rw [hkeys0]; exact hcB a (List.mem_toFinset.mpr ha)
      filter_upwards [continuousAt_const.eventually_lt (hkeys a (hneL (fromB ha))) hlt] with s hs
      exact fun _ => hs
    · exact Filter.Eventually.of_forall fun _ h => (ha h).elim
  have hpos : ∀ᶠ s : ℝ in 𝓝[Set.Ioi (0 : ℝ)] (0 : ℝ), 0 < s := self_mem_nhdsWithin
  have hall := hsign.and (horder.and (hleft.and hright))
  obtain ⟨s, hsp, hs, ho, hl, hh⟩ := (hpos.and (hall.filter_mono nhdsWithin_le_nhds)).exists
  let q := f s
  have hdelta : p v - q = s • r := by simp [q, f]
  have hcscale : cross d (s • r) = s * cross d r := by
    simp only [cross, PiLp.smul_apply, smul_eq_mul]
    ring
  have hdscale : dot d (s • r) = s * dot d r := by
    simp only [dot, PiLp.smul_apply, smul_eq_mul]
    ring
  have hvkey : keys v s = c := by
    change viewKey p q d v = c
    calc
      viewKey p q d v = keyOf d r := by
        simp only [viewKey, hdelta, keyOf, hcscale, hdscale]
        field_simp [hsp.ne', hr]
      _ = c := hrkey
  have hvheight : height v s = s * cross d r := by
    change cross d (p v - q) = _
    rw [hdelta, hcscale]
  have hvbit : viewBit p q d v = t := by
    change decide (0 < height v s) = t
    simpa only [hvheight, mul_pos_iff_of_pos_left hsp] using hrbit
  let K := A ++ v :: B
  have hKset : K.toFinset = Finset.univ := by
    ext a
    simp only [K, List.mem_toFinset, Finset.mem_univ, iff_true, List.mem_append, List.mem_cons]
    by_cases ha : a = v
    · exact Or.inr (Or.inl ha)
    · have hM : a ∈ L := by
        rw [← List.mem_toFinset, hset]
        exact Finset.mem_erase.mpr ⟨ha, Finset.mem_univ _⟩
      rw [← hAB, List.mem_append] at hM
      exact hM.imp_right Or.inr
  have keep {a b : Fin n} (ha : a ∈ L) (hb : b ∈ L) (hlt : viewKey p (p v) d a < viewKey p (p v) d b) :
      keys a s < keys b s := ho a b (hneL ha) (hneL hb) (by simpa only [hkeys0] using hlt)
  have hK : K.Pairwise (fun a b => keys a s < keys b s) := by
    refine List.pairwise_append.mpr ⟨hA.imp_of_mem (fun ha hb => keep (fromA ha) (fromA hb)),
      List.pairwise_cons.mpr ⟨?_, hB.imp_of_mem (fun ha hb => keep (fromB ha) (fromB hb))⟩, ?_⟩
    · intro a ha
      rw [hvkey]
      exact hh a ha
    · intro a ha b hb
      rcases List.mem_cons.mp hb with rfl | hb
      · rw [hvkey]
        exact hl a ha
      · exact keep (fromA ha) (fromB hb) (hABkey a ha b hb)
  have hKmem (a : Fin n) : a ∈ K := by
    rw [← List.mem_toFinset, hKset]
    exact Finset.mem_univ _
  have hinj : Function.Injective (viewKey p q d) :=
    fun a b e => injOn_keys_of_strict hK (hKmem a) (hKmem b) e
  have hnonzero (a : Fin n) : cross d (p a - q) ≠ 0 := by
    change height a s ≠ 0
    by_cases ha : a = v
    · rw [ha, hvheight]
      exact mul_ne_zero hsp.ne' hr
    · exact (hs a ha).1
  obtain ⟨hq, had⟩ := full_view_of_injective_keys V.admissible.1 hnonzero hinj
  have hlab : viewLabels p q d Finset.univ = K := orderByKey_eq_of_strict hKset hK
  have hinsert (A' B' : List (Fin n)) : (A' ++ B').insertIdx A'.length v = A' ++ v :: B' := by
    induction A' with
    | nil => simp
    | cons a as ih => simpa [List.insertIdx_succ_cons] using congrArg (List.cons a) ih
  have hAlen : A.length = i := by simp [A, Nat.min_eq_left hiL]
  have hjoin : L.insertIdx i v = K := by simpa only [hAB, hAlen, K] using hinsert A B
  have hbmap : L.map (viewBit p q d) = L.map (viewBit p (p v) d) := by
    apply List.map_congr_left
    intro a ha
    change decide (0 < height a s) = decide (0 < cross d (p a - p v))
    simpa only [height, hf0] using (hs a (hneL ha)).2
  refine ⟨q, hq, had, ?_⟩
  change viewWord p q d Finset.univ = (L.map (viewBit p (p v) d)).insertIdx i t
  rw [viewWord, hlab, ← hjoin, List.map_insertIdx, hbmap, hvbit]

private theorem idealBase_view_has_classes {b : ℕ} {p : Configuration b}
    {v : Label b} {q d : Point} (hq : OffSiteLines p q)
    (had : ViewAdmissible p q d (Finset.univ.erase v))
    (hword : viewWord p q d (Finset.univ.erase v) = idealBase b) :
    ∃ C : ThreeClasses b, C.extra = v ∧ RainbowCenter p C q := by
  classical
  let S := (Finset.univ : Finset (Label b)).erase v
  let L := viewLabels p q d S
  let bit := viewBit p q d
  let A := L.take b
  let R := L.drop b
  let B := R.take b
  let D := R.drop b
  let F := List.replicate b false
  let T := List.replicate b true
  have hAB : A ++ (B ++ D) = L := by
    change L.take b ++ (R.take b ++ R.drop b) = L
    rw [List.take_append_drop, List.take_append_drop]
  have hbits : L.map bit = F ++ (T ++ F) := by
    simpa only [viewWord, idealBase, List.append_assoc] using hword
  have hA : A.map bit = F := by
    change (L.take b).map bit = F
    rw [List.map_take, hbits]
    simp [F]
  have hR : R.map bit = T ++ F := by
    change (L.drop b).map bit = T ++ F
    rw [List.map_drop, hbits]
    simp [F]
  have hB : B.map bit = T := by
    change (R.take b).map bit = T
    rw [List.map_take, hR]
    simp [T]
  have hD : D.map bit = F := by
    change (R.drop b).map bit = F
    rw [List.map_drop, hR]
    simp [T]
  have len (L' : List (Label b)) (t : Bool) (hL' : L'.map bit = List.replicate b t) :
      L'.length = b := by simpa using congrArg List.length hL'
  obtain ⟨hnd, hset, hweak⟩ := orderByKey_data S (viewKey p q d)
  change L.Nodup at hnd
  change L.toFinset = S at hset
  change L.Pairwise (fun i j => viewKey p q d i ≤ viewKey p q d j) at hweak
  have hmem {a : Label b} (ha : a ∈ L) : a ∈ S := by
    rw [← hset, List.mem_toFinset]
    exact ha
  have hstrict : L.Pairwise (fun i j => viewKey p q d i < viewKey p q d j) :=
    (hweak.and hnd).imp_of_mem fun ha hb ⟨hle, hne⟩ =>
      lt_of_le_of_ne hle fun he => hne (view_keys_distinct had (hmem ha) (hmem hb) he)
  rw [← hAB] at hnd hstrict
  obtain ⟨ha, hbd, hdA⟩ := List.nodup_append.mp hnd
  obtain ⟨hb', hd, hdBD⟩ := List.nodup_append.mp hbd
  have dab : Disjoint A.toFinset B.toFinset := by
    simp only [Finset.disjoint_left, List.mem_toFinset]
    exact fun _ hx hy => hdA _ hx _ (List.mem_append_left _ hy) rfl
  have dad : Disjoint A.toFinset D.toFinset := by
    simp only [Finset.disjoint_left, List.mem_toFinset]
    exact fun _ hx hy => hdA _ hx _ (List.mem_append_right _ hy) rfl
  have dbd : Disjoint B.toFinset D.toFinset := by
    simp only [Finset.disjoint_left, List.mem_toFinset]
    exact fun _ hx hy => hdBD _ hx _ hy rfl
  have hcover : A.toFinset ∪ (B.toFinset ∪ D.toFinset) = S := by
    simpa only [List.toFinset_append] using congrArg List.toFinset hAB |>.trans hset
  let C : ThreeClasses b :=
    { extra := v
      classes := ![A.toFinset, B.toFinset, D.toFinset]
      size := by
        intro i
        fin_cases i
        · exact (List.toFinset_card_of_nodup ha).trans (len A false hA)
        · exact (List.toFinset_card_of_nodup hb').trans (len B true hB)
        · exact (List.toFinset_card_of_nodup hd).trans (len D false hD)
      disjoint := by
        intro i j hij
        fin_cases i <;> fin_cases j <;> first
          | exact (hij rfl).elim
          | exact dab
          | exact dad
          | exact dbd
          | exact dab.symm
          | exact dad.symm
          | exact dbd.symm
      cover := by
        change Finset.univ.biUnion _ = S
        ext x
        rw [Finset.mem_biUnion, ← hcover]
        simp only [Finset.mem_univ, true_and, Finset.mem_union]
        constructor
        · rintro ⟨i, hx⟩
          fin_cases i
          · exact Or.inl hx
          · exact Or.inr (Or.inl hx)
          · exact Or.inr (Or.inr hx)
        · rintro (hx | hx | hx)
          · exact ⟨0, hx⟩
          · exact ⟨1, hx⟩
          · exact ⟨2, hx⟩ }
  refine ⟨C, rfl, hq, ?_⟩
  intro x hx y hy z hz
  change x ∈ A.toFinset at hx
  change y ∈ B.toFinset at hy
  change z ∈ D.toFinset at hz
  have hxA := List.mem_toFinset.mp hx
  have hyB := List.mem_toFinset.mp hy
  have hzD := List.mem_toFinset.mp hz
  have hxL : x ∈ L := hAB ▸ List.mem_append_left _ hxA
  have hyL : y ∈ L := hAB ▸ List.mem_append_right _ (List.mem_append_left _ hyB)
  have hzL : z ∈ L := hAB ▸ List.mem_append_right _ (List.mem_append_right _ hzD)
  have hxy := (List.pairwise_append.mp hstrict).2.2 x hxA y (List.mem_append_left _ hyB)
  have hyz := (List.pairwise_append.mp (List.pairwise_append.mp hstrict).2.1).2.2 y hyB z hzD
  have ex := List.mem_map_of_mem (f := bit) hxA
  have ey := List.mem_map_of_mem (f := bit) hyB
  have ez := List.mem_map_of_mem (f := bit) hzD
  rw [hA] at ex
  rw [hB] at ey
  rw [hD] at ez
  have ex' := (List.mem_replicate.mp ex).2
  have ey' := (List.mem_replicate.mp ey).2
  have ez' := (List.mem_replicate.mp ez).2
  apply (view_triangle_criterion had (hmem hxL) (hmem hyL) (hmem hzL) hxy hyz).mpr
  change bit x = bit z ∧ bit x ≠ bit y
  simp [ex', ey', ez']

theorem ideal_view_has_classes_with_extra {b : ℕ} (hb : 1 ≤ b) {p : Configuration b}
    {v : Label b} {q d : Point} (hq : OffSiteLines p q)
    (had : ViewAdmissible p q d (Finset.univ.erase v))
    (hi : Ideal b (viewWord p q d (Finset.univ.erase v))) :
    ∃ C : ThreeClasses b, C.extra = v ∧ RainbowCenter p C q := by
  obtain ⟨i, himem, hword⟩ := List.mem_map.mp hi
  have hlen : (idealBase b).length = 3 * b := by
    simp only [idealBase, List.length_append, List.length_replicate]
    omega
  have hi' := List.mem_range.mp himem
  have hi'' : i < 2 * (idealBase b).length := by
    rw [hlen]
    omega
  obtain ⟨j, hj, hrecut⟩ := recutAt_has_inverse (idealBase b) hi''
  have hcard : (Finset.univ.erase v : Finset (Label b)).card = 3 * b := by
    rw [Finset.card_erase_of_mem (Finset.mem_univ _)]
    simp
  have hj' : j < max 1 (2 * (Finset.univ.erase v : Finset (Label b)).card) := by
    rw [hcard, hlen] at *
    omega
  obtain ⟨e, he, heword⟩ := view_realizes_recut had j hj'
  rw [← hword, hrecut] at heword
  exact idealBase_view_has_classes hq he heword

theorem ideal_view_has_classes {b : ℕ} (hb : 1 ≤ b) {p : Configuration b}
    {v : Label b} {q d : Point} (hq : OffSiteLines p q)
    (had : ViewAdmissible p q d (Finset.univ.erase v))
    (hi : Ideal b (viewWord p q d (Finset.univ.erase v))) :
    ∃ C : ThreeClasses b, RainbowCenter p C q := by
  obtain ⟨C, _, hc⟩ := ideal_view_has_classes_with_extra hb hq had hi
  exact ⟨C, hc⟩

-- The required local genericity is already contained in the admissible site view.
set_option linter.unusedVariables false in
theorem excluded_site_has_classes {b : ℕ} (hb : 1 ≤ b) {p : Configuration b} (hp : Generic p)
    {v : Label b} (V : SiteView p v) (h : SiteExcluded b (siteWord V)) :
    ∃ (C : ThreeClasses b) (q : Point), RainbowCenter p C q := by
  classical
  clear hp
  unfold SiteExcluded excludedSiteCheck at h
  obtain ⟨u, hu, hex⟩ := List.any_eq_true.mp h
  obtain ⟨i, hi, hbit⟩ := List.mem_flatMap.mp hu
  have hi' : i ≤ (siteWord V).length := Nat.lt_succ_iff.mp (List.mem_range.mp hi)
  have hbit' : ∃ t : Bool, u = (siteWord V).insertIdx i t := by
    simp only [List.mem_cons, List.not_mem_nil, or_false] at hbit
    rcases hbit with hfalse | htrue
    · exact ⟨false, hfalse⟩
    · exact ⟨true, htrue⟩
  obtain ⟨t, hut⟩ := hbit'
  obtain ⟨w, hw, hwIdeal⟩ := List.any_eq_true.mp hex
  obtain ⟨j, hj, hdel⟩ := List.mem_map.mp hw
  have hj' : j < u.length := List.mem_range.mp hj
  have hIdeal : Ideal b (u.eraseIdx j) := by simpa [hdel, PlanarTverberg.Ideal] using hwIdeal
  obtain ⟨q, hq, had, hword⟩ := site_insertion_realized V hi' t
  rw [← hut] at hword
  obtain ⟨deleted, _, had', hword'⟩ := viewWord_erase_label had (hword.symm ▸ hj')
  rw [hword] at hword'
  obtain ⟨C, _, hc⟩ := ideal_view_has_classes_with_extra hb hq had' (hword' ▸ hIdeal)
  exact ⟨C, q, hc⟩

end PlanarTverberg
