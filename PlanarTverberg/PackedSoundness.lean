import PlanarTverberg.CheckerContract


/-!
Paper section: §6, The finite system and the certificates.

Turn the checked packed predicates into the site and crossing inequalities for binary
words.
-/


/-! Soundness of the packed angular-word predicates. Widths come from the
words and cuts, while count values are supplied by the count-table semantics. -/

open scoped BigOperators

namespace PlanarTverberg

/-- Appending a suffix shifts the prefix by exactly the suffix width. -/
theorem wordCode_append (A B : Word) :
    firstBitMostSignificant (A ++ B) =
      AngularCheck.join (firstBitMostSignificant A) (firstBitMostSignificant B) B.length := by
  let step := fun (x : ℕ) (t : Bool) => 2 * x + t.toNat
  have fold (w : Word) (a : ℕ) :
      w.foldl step a = a * 2 ^ w.length + w.foldl step 0 := by
    induction w generalizing a with
    | nil => simp
    | cons t w ih =>
      simp only [List.foldl_cons, List.length_cons, pow_succ]
      rw [ih (step a t), ih (step 0 t)]
      dsimp [step]
      ring
  change (A ++ B).foldl step 0 = A.foldl step 0 * 2 ^ B.length + B.foldl step 0
  rw [List.foldl_append, fold B (A.foldl step 0)]

/-- The code fits the declared width, and complementation reflects it in the width mask. -/
theorem wordCode_width (w : Word) :
    firstBitMostSignificant w < AngularCheck.pow2 w.length ∧
    firstBitMostSignificant (complement w) =
      AngularCheck.bar (firstBitMostSignificant w) w.length := by
  have consCode (t : Bool) (v : Word) :
      firstBitMostSignificant (t :: v) = t.toNat * 2 ^ v.length + firstBitMostSignificant v := by
    simpa [AngularCheck.join, firstBitMostSignificant] using wordCode_append [t] v
  induction w with
  | nil => decide
  | cons t w ih =>
    have h₁ : firstBitMostSignificant w < 2 ^ w.length := ih.1
    have h₂ := ih.2
    have hl : (complement w).length = w.length := by simp [complement]
    change firstBitMostSignificant (t :: w) < 2 ^ (w.length + 1) ∧
      firstBitMostSignificant ((!t) :: complement w) =
        2 ^ (w.length + 1) - 1 - firstBitMostSignificant (t :: w)
    simp only [consCode, hl, pow_succ, h₂, AngularCheck.bar, AngularCheck.mask] at ⊢
    cases t <;> simp <;> omega

/-- Division and remainder at the suffix width recover the two words' codes. -/
theorem wordCode_split (A B : Word) :
    AngularCheck.high (firstBitMostSignificant (A ++ B)) B.length = firstBitMostSignificant A ∧
    AngularCheck.low (firstBitMostSignificant (A ++ B)) B.length = firstBitMostSignificant B := by
  have hB := (wordCode_width B).1
  have hp : 0 < AngularCheck.pow2 B.length := Nat.two_pow_pos B.length
  rw [wordCode_append]
  constructor
  · change (firstBitMostSignificant A * AngularCheck.pow2 B.length + firstBitMostSignificant B) /
      AngularCheck.pow2 B.length = firstBitMostSignificant A
    rw [Nat.mul_comm (firstBitMostSignificant A), Nat.mul_add_div hp, Nat.div_eq_of_lt hB,
      Nat.add_zero]
  · change (firstBitMostSignificant A * AngularCheck.pow2 B.length + firstBitMostSignificant B) %
      AngularCheck.pow2 B.length = firstBitMostSignificant B
    rw [Nat.mul_add_mod_self_right, Nat.mod_eq_of_lt hB]

/-- Extracting the prefix, suffix, and intervening bit uses the suffix width. -/
theorem wordCode_middle (A B : Word) (t : Bool) :
    let c := firstBitMostSignificant (A ++ t :: B)
    AngularCheck.high c (B.length + 1) = firstBitMostSignificant A ∧
      AngularCheck.low c B.length = firstBitMostSignificant B ∧
      AngularCheck.bit c B.length = t := by
  dsimp only
  have hword : A ++ t :: B = (A ++ [t]) ++ B := by simp
  have hs := wordCode_split (A ++ [t]) B
  refine ⟨(wordCode_split A (t :: B)).1, ?_, ?_⟩
  · rw [hword, hs.2]
  · unfold AngularCheck.bit
    rw [hword, hs.1, wordCode_append]
    cases t <;> simp [AngularCheck.join, firstBitMostSignificant]

/-- The indexed site letter and the two surrounding subwords reassemble the input. -/
theorem word_splitAt (w : Word) (i : ℕ) (hi : i < w.length) :
    w.take i ++ (w[i]?.getD false :: w.drop (i + 1)) = w := by
  rw [List.getElem?_eq_getElem hi, Option.getD_some, ← List.drop_eq_getElem_cons hi,
    List.take_append_drop]

/-- One packed site iteration uses exactly the code of the outgoing word. -/
theorem wordCode_outgoing (A B : Word) (t : Bool) :
    let c := firstBitMostSignificant (A ++ t :: B)
    let u := AngularCheck.join (AngularCheck.low c B.length)
      (AngularCheck.bar (AngularCheck.high c (B.length + 1)) A.length) A.length
    (bif AngularCheck.bit c B.length then u else AngularCheck.bar u (A.length + B.length)) =
      firstBitMostSignificant (outgoingWord A t B) := by
  dsimp only
  obtain ⟨ha, hb, ht⟩ := wordCode_middle A B t
  rw [ha, hb, ht, ← (wordCode_width A).2]
  have hu : AngularCheck.join (firstBitMostSignificant B) (firstBitMostSignificant (complement A))
      A.length = firstBitMostSignificant (B ++ complement A) := by
    simpa only [complement, List.length_map] using (wordCode_append B (complement A)).symm
  rw [hu]
  cases t
  · change AngularCheck.bar _ _ = firstBitMostSignificant (complement B ++ A)
    have hlen : (B ++ complement A).length = A.length + B.length := by
      simp [complement, Nat.add_comm]
    rw [← hlen, ← (wordCode_width (B ++ complement A)).2]
    simp [complement, List.map_map, Function.comp_def]
  · rfl

/-- The two mixed-bit insertions at a cut have the indicated arithmetic codes. -/
theorem wordCode_mixed (A B : Word) :
    let base := AngularCheck.join (firstBitMostSignificant A * 4)
      (firstBitMostSignificant B) B.length
    firstBitMostSignificant (A ++ [false, true] ++ B) = base + AngularCheck.pow2 B.length ∧
    firstBitMostSignificant (A ++ [true, false] ++ B) = base + 2 * AngularCheck.pow2 B.length := by
  dsimp only
  have h01 : firstBitMostSignificant [false, true] = 1 := rfl
  have h10 : firstBitMostSignificant [true, false] = 2 := rfl
  simp only [wordCode_append, h01, h10, AngularCheck.join]
  constructor <;> change (_ * 4 + _) * _ + _ = _ <;> ring

/-- Subtracting the common bias from the two reflected digits makes the potential odd. -/
theorem packedPotential_odd {b : ℕ} (hb : 2 ≤ b) (d : ℕ) (T : AngularCheck.Cert)
    (h : PackedDataCorrect b d T) : OddPotential b (packedPotential T) := by
  intro w hw
  have hl : 3 * b - 1 = (3 * b - 2) + 1 := by omega
  have hpow : AngularCheck.pow2 w.length = 2 * T.pot.half := by
    change 2 ^ w.length = 2 * T.pot.half
    rw [hw, hl, pow_succ, h.half, Nat.mul_comm]
  let x := firstBitMostSignificant w
  let y := firstBitMostSignificant (complement w)
  have hx : x < 2 * T.pot.half := by simpa only [hpow] using (wordCode_width w).1
  have ey : y = 2 * T.pot.half - 1 - x := by
    simpa only [AngularCheck.bar, AngularCheck.mask, hpow] using (wordCode_width w).2
  have ex : x = 2 * T.pot.half - 1 - y := by omega
  have base_le (c : ℕ) : T.pot.base c ≤ 2 * T.pot.bias := by
    unfold AngularCheck.SignedHalf.base
    have hp : 0 < 2 * T.pot.bias + 1 := by omega
    exact Nat.le_of_lt_succ (Nat.mod_lt _ hp)
  change (T.pot.value y : ℤ) - T.pot.bias = -((T.pot.value x : ℤ) - T.pot.bias)
  unfold AngularCheck.SignedHalf.value
  by_cases hxl : x < T.pot.half
  · have hyh : ¬ y < T.pot.half := by omega
    rw [ite_eq_left hxl, ite_eq_right hyh, ← ex]
    have := base_le x
    omega
  · have hyl : y < T.pot.half := by omega
    rw [ite_eq_right hxl, ite_eq_left hyl, ← ey]
    have := base_le y
    omega

/-- Packed site summation equals the sum of the signed outgoing potentials. -/
theorem packed_sitePotential_eq (T : AngularCheck.Cert) (w : Word) :
    AngularCheck.sitePotential T.pot w.length (firstBitMostSignificant w) =
      sitePotential (packedPotential T) w := by
  let c := firstBitMostSignificant w
  let f : ℕ → ℕ := fun k =>
    let j := w.length - 1 - k
    let u := AngularCheck.join (AngularCheck.low c k)
      (AngularCheck.bar (AngularCheck.high c (k + 1)) j) j
    T.pot.value (bif AngularCheck.bit c k then u else AngularCheck.bar u (w.length - 1))
  have hsum (n : ℕ) : Nat.rec 0 (fun k s => s + f k) n = ∑ k ∈ Finset.range n, f k := by
    induction n with
    | zero => simp
    | succ n ih =>
      change Nat.rec 0 (fun k s => s + f k) n + f n = ∑ k ∈ Finset.range (n + 1), f k
      rw [ih, Finset.sum_range_succ]
  have hsum' : AngularCheck.siteSum T.pot w.length c = ∑ k ∈ Finset.range w.length, f k :=
    hsum w.length
  let value : ℕ → ℤ := fun i =>
    packedPotential T (outgoingWord (w.take i) (w[i]?.getD false) (w.drop (i + 1)))
  have step (k : ℕ) (hk : k ∈ Finset.range w.length) :
      (f k : ℤ) - T.pot.bias = value (w.length - 1 - k) := by
    have hk' := Finset.mem_range.mp hk
    let i := w.length - 1 - k
    have hi : i < w.length := by dsimp [i]; omega
    have hA : (w.take i).length = i := List.length_take_of_le hi.le
    have hB : (w.drop (i + 1)).length = k := by simp only [List.length_drop, i]; omega
    have hi' : i + k = w.length - 1 := by dsimp [i]; omega
    have hcode := wordCode_outgoing (w.take i) (w.drop (i + 1)) (w[i]?.getD false)
    dsimp only at hcode
    rw [word_splitAt w i hi, hA, hB, hi'] at hcode
    simp only [f, c, value, packedPotential]
    rw [hcode]
  change (AngularCheck.siteSum T.pot w.length c : ℤ) - (↑(w.length * T.pot.bias : ℕ) : ℤ) = _
  rw [hsum']
  calc
    _ = ∑ k ∈ Finset.range w.length, ((f k : ℤ) - T.pot.bias) := by
      simp [Finset.sum_sub_distrib]
    _ = ∑ k ∈ Finset.range w.length, value (w.length - 1 - k) := Finset.sum_congr rfl step
    _ = sitePotential (packedPotential T) w := Finset.sum_range_reflect value w.length

/-- The packed sums over a cut and its next recut give the two signed jumps. -/
theorem packed_crossingPotential_eq (T : AngularCheck.Cert) (A B : Word) :
    AngularCheck.crossingPotential T.pot (A ++ B).length (firstBitMostSignificant (A ++ B))
      A.length = crossingPotential (packedPotential T) A B := by
  have hk : (A ++ B).length - A.length = B.length := by simp
  obtain ⟨ha, hz⟩ := wordCode_split A B
  have hx := wordCode_mixed A B
  have hy := wordCode_mixed B (complement A)
  have hl : (complement A).length = A.length := by simp [complement]
  dsimp only at hx hy
  rw [hl] at hy
  simp only [AngularCheck.crossingPotential, AngularCheck.crossSums, AngularCheck.jumpSums,
    hk, ha, hz, ← (wordCode_width A).2, ← hx.1, ← hx.2, ← hy.1, ← hy.2,
    crossingPotential, cutJump, packedPotential, Int.ofNat_eq_natCast]
  push_cast
  ring

/-- A packed shorter-list hit witnesses a genuine site exclusion. -/
theorem packed_site_exclusion_sound {b d : ℕ} {T : AngularCheck.Cert}
    (h : PackedDataCorrect b d T) {w : Word} (hw : w.length = 3 * b)
    (he : T.ex.site T.siteLen (firstBitMostSignificant w) = true) : SiteExcluded b w := by
  let c := firstBitMostSignificant w
  have hit (n : ℕ) : (Nat.rec false (fun k yes => yes || T.ex.shorter.contains
      (AngularCheck.erase c k)) n) = true → ∃ k < n, AngularCheck.erase c k ∈ T.ex.shorter := by
    induction n with
    | zero => simp
    | succ n ih =>
      change (_ || T.ex.shorter.contains (AngularCheck.erase c n)) = true → _
      simp only [Bool.or_eq_true, List.contains_iff_mem]
      rintro (prev | last)
      · obtain ⟨k, hk, he'⟩ := ih prev
        exact ⟨k, by omega, he'⟩
      · exact ⟨n, by omega, last⟩
  rw [h.siteLen, ← hw] at he
  obtain ⟨k, hk, he'⟩ := hit w.length he
  let i := w.length - 1 - k
  have hi : i < w.length := by dsimp [i]; omega
  have hB : (w.drop (i + 1)).length = k := by simp only [List.length_drop, i]; omega
  have hm := wordCode_middle (w.take i) (w.drop (i + 1)) (w[i]?.getD false)
  dsimp only at hm
  rw [word_splitAt w i hi, hB] at hm
  have herase : AngularCheck.erase c k = firstBitMostSignificant (w.eraseIdx i) := by
    simp only [c, AngularCheck.erase, hm.1, hm.2.1, List.eraseIdx_eq_take_drop_succ,
      wordCode_append, hB]
  rw [herase] at he'
  have hshort : (w.eraseIdx i).length = 3 * b - 1 := by
    rw [List.length_eraseIdx_of_lt hi, hw]
  obtain ⟨u, hu, hcommon⟩ := h.shorter_sound _ hshort he'
  obtain ⟨j, hj, hcommon⟩ := List.mem_map.mp hcommon
  have hj' := List.mem_range.mp hj
  let t := u[j]
  have hrestore : (w.eraseIdx i).insertIdx j t = u := by
    rw [← hcommon]
    exact List.insertIdx_eraseIdx_getElem hj'
  have hlen : w.length = u.length := by
    have ht := congrArg List.length hcommon
    rw [List.length_eraseIdx_of_lt hj', List.length_eraseIdx_of_lt hi] at ht
    omega
  have exclude (idx del : ℕ) (hidx : idx ≤ w.length) (hdel : del < (w.insertIdx idx t).length)
      (hresult : (w.insertIdx idx t).eraseIdx del = u) : SiteExcluded b w := by
    apply List.any_eq_true.mpr
    refine ⟨w.insertIdx idx t, ?_, ?_⟩
    · refine List.mem_flatMap.mpr ⟨idx, List.mem_range.mpr (by omega), ?_⟩
      cases t <;> simp
    · exact List.any_eq_true.mpr ⟨u, List.mem_map.mpr ⟨del, List.mem_range.mpr hdel, hresult⟩,
        List.contains_iff_mem.mpr hu⟩
  by_cases hij : i ≤ j
  · have hidx : j + 1 ≤ w.length := by omega
    exact exclude (j + 1) i hidx (by rw [List.length_insertIdx_of_le_length hidx]; omega)
      ((List.insertIdx_eraseIdx_of_ge hi hij).symm.trans hrestore)
  · have hidx : j ≤ w.length := by omega
    exact exclude j (i + 1) hidx (by rw [List.length_insertIdx_of_le_length hidx]; omega)
      ((List.insertIdx_eraseIdx_of_le hi (by omega)).symm.trans hrestore)

/-- A packed longer-list hit witnesses a genuine crossing exclusion. -/
theorem packed_crossing_exclusion_sound {b d : ℕ} (hb : 2 ≤ b) {T : AngularCheck.Cert}
    (h : PackedDataCorrect b d T) {A B : Word} (hw : (A ++ B).length = 3 * b - 3)
    (he : T.ex.crossing (T.siteLen - 3) (firstBitMostSignificant (A ++ B)) A.length = true) :
    CrossingExcluded b A B := by
  rw [h.siteLen, ← hw] at he
  have hk : (A ++ B).length - A.length = B.length := by simp
  obtain ⟨ha, hz⟩ := wordCode_split A B
  have hm := wordCode_mixed A B
  dsimp only at hm
  simp only [AngularCheck.Exclusion.crossing, hk, ha, hz, ← hm.1, ← hm.2,
    Bool.or_eq_true, List.contains_iff_mem] at he
  have witness (s t : Word) (hs : s ∈ [[false, true], [true, false]])
      (ht : t ∈ [[false, true], [true, false]])
      (hm' : firstBitMostSignificant (s ++ A ++ t ++ B) ∈ T.ex.longer) :
      CrossingExcluded b A B := by
    have htwo (q : Word) (hq : q ∈ [[false, true], [true, false]]) : q.length = 2 := by
      simp only [List.mem_cons, List.mem_nil_iff, or_false] at hq
      rcases hq with rfl | rfl <;> rfl
    have hlen : (s ++ A ++ t ++ B).length = 3 * b + 1 := by
      simp only [List.length_append, htwo s hs, htwo t ht]
      simp only [List.length_append] at hw
      omega
    obtain ⟨u, hu, hdel⟩ := h.longer_sound _ hlen hm'
    exact List.any_eq_true.mpr ⟨s, hs, List.any_eq_true.mpr ⟨t, ht,
      List.any_eq_true.mpr ⟨u, hdel, List.contains_iff_mem.mpr hu⟩⟩⟩
  have code (s t : Word) (ht : t.length = 2) :
      firstBitMostSignificant (s ++ A ++ t ++ B) = firstBitMostSignificant (A ++ t ++ B) +
        firstBitMostSignificant s * AngularCheck.pow2 ((A ++ B).length + 2) := by
    rw [show s ++ A ++ t ++ B = s ++ (A ++ t ++ B) by simp [List.append_assoc], wordCode_append]
    have hl : (A ++ t ++ B).length = (A ++ B).length + 2 := by
      simp only [List.length_append, ht]; omega
    rw [hl]
    exact Nat.add_comm _ _
  have h01 : firstBitMostSignificant [false, true] = 1 := rfl
  have h10 : firstBitMostSignificant [true, false] = 2 := rfl
  rcases he with ((he | he) | he) | he
  · apply witness [false, true] [false, true] (by simp) (by simp)
    rwa [code _ _ rfl, h01, one_mul]
  · apply witness [false, true] [true, false] (by simp) (by simp)
    rwa [code _ _ rfl, h01, one_mul]
  · apply witness [true, false] [false, true] (by simp) (by simp)
    rwa [code _ _ rfl, h10]
  · apply witness [true, false] [true, false] (by simp) (by simp)
    rwa [code _ _ rfl, h10]

/-- Successful packed normal checks imply the exact mathematical normal obligations. -/
theorem packed_normal_checks_sound {b : ℕ} (hb : 2 ≤ b) (d : ℕ) (T : AngularCheck.Cert)
    (h : PackedDataCorrect b d T) :
    SatisfiesNormalChecks b T → NormalMergedObligations b (d : ℤ) (packedPotential T) := by
  intro H
  constructor
  · intro w hw hn
    have q := H.1 w hw hn
    unfold AngularCheck.Cert.siteOK at q
    rw [Bool.or_eq_true] at q
    rcases q with q | q
    · right
      have hnat := of_decide_eq_true q
      rw [h.siteLen, ← hw] at hnat
      have hz := Int.ofNat_le.mpr hnat
      push_cast at hz
      rw [h.threshold, h.scale, h.site_count _ hw] at hz
      push_cast at hz
      rw [SiteInequality, scaleFactor, ← packed_sitePotential_eq T w]
      simp only [AngularCheck.sitePotential, Int.ofNat_eq_natCast]
      push_cast
      omega
    · exact Or.inl (packed_site_exclusion_sound h hw q)
  · intro A B hw hn
    have q := H.2 A B hw hn
    unfold AngularCheck.Cert.crossOK at q
    dsimp only at q
    rw [Bool.or_eq_true] at q
    rcases q with q | q
    · right
      have hnat := of_decide_eq_true q
      rw [h.siteLen, ← hw] at hnat
      have hz := Int.ofNat_le.mpr hnat
      push_cast at hz
      rw [h.scale, h.crossing_count _ hw] at hz
      push_cast at hz
      rw [CrossingInequality, scaleFactor, ← packed_crossingPotential_eq T A B]
      simp only [AngularCheck.crossingPotential, Int.ofNat_eq_natCast]
      push_cast
      omega
    · exact Or.inl (packed_crossing_exclusion_sound hb h hw q)

end PlanarTverberg
