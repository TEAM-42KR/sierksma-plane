import PlanarTverberg.PackedProfileLaws
import PlanarTverberg.PackedArithmetic
import PlanarTverberg.PackedProjectionDefs


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Identify the product of the validated projected rows with the dot product of the
corresponding word profiles.
-/


namespace PlanarTverberg.PackedCounts

/-- Under rowwise validation, the radix product extracts exactly the
weighted dot product of the two boundary profiles. -/
theorem projectedCount_eq_dot (raw : RawProfiles) (x y : List Bool)
    (width capL capR : ℕ) (left right : ℕ → ℕ)
    (hprofiles : ProfilesValid raw (max x.length y.length))
    (hproject : ProjectionsValid raw x.length y.length width capL capR left right) :
    (left (wordCode x) * right (wordCode y)) /
      2^(width * ((matchedStates x.length y.length).length-1)) % 2^width =
    dot (matchedStates x.length y.length) (profile x) (profile y.reverse) := by
  let s := matchedStates x.length y.length
  let u := wordCode x
  let v := wordCode y
  let A := leftDigits raw s x.length u
  let B := s.map fun q => rawAt raw y.length (reverseCode y.length v) q.swap
  have hx : u < 2^x.length := wordCodeFacts.2.1 x
  have hy : v < 2^y.length := wordCodeFacts.2.1 y
  have hL := hproject.leftRows u hx
  have hR := hproject.rightRows v hy
  have hlim := hproject.bounds
  change (pack (2^width) A == left u) && A.all (fun d => decide (d ≤ capL)) = true at hL
  have hbr : rightDigits raw s y.length v = B.reverse := by simp [B, rightDigits, List.map_reverse]
  change projectedRowOK (2^width) capR (right v) (rightDigits raw s y.length v) = true at hR
  rw [hbr] at hR
  simp only [Bool.and_eq_true, projectedRowOK, beq_iff_eq, List.all_eq_true, decide_eq_true_eq] at hL hR
  simp only [projectionBoundsOK, decide_eq_true_eq] at hlim
  change 0 < s.length ∧ _ ∧ _ ∧ _ ∧ s.length * capL * capR < 2^width at hlim
  have hA : A.length = s.length := by simp [A, leftDigits]
  have hB : B.length = s.length := by simp [B]
  have hiA (i : ℕ) (hi : i < s.length) : A.getD i 0 ≤ capL := by
    have h : i < A.length := by rwa [hA]
    exact hL.2 _ (by simp [List.getD, List.getElem?_eq_getElem h, List.getElem_mem])
  have hiB (i : ℕ) (hi : i < s.length) : B.getD i 0 ≤ capR := by
    have h : i < B.length := by rwa [hB]
    exact hR.2 _ (by simp [List.getD, List.getElem?_eq_getElem h, List.getElem_mem])
  have hs : s.length - 1 + 1 = s.length := by have := hlim.1; omega
  have hmid := middleDigit (s.length-1) (2^width) capL capR (A.getD · 0) (B.getD · 0)
    (by simpa only [hs] using hiA) (by simpa only [hs] using hiB)
    (by simpa only [hs] using hlim.2.2.2.2)
  rw [hs] at hmid
  have hsum (ls : List State) (p q : State → ℕ) :
      (∑ i ∈ Finset.range ls.length, (ls.map p).getD i 0 * (ls.map q).getD i 0) =
        (ls.map fun t => p t * q t).sum := by
    induction ls with
    | nil => simp
    | cons a ls ih => simp only [List.length_cons, List.map_cons, Finset.sum_range_succ', List.getD_cons_succ, List.getD_cons_zero, List.sum_cons, ih, Nat.add_comm]
  have h1 : rawAt raw x.length u = profile x := funext (profiles_sound raw _ hprofiles x (Nat.le_max_left ..))
  have h2 : rawAt raw y.length (reverseCode y.length v) = profile y.reverse := by
    rw [show reverseCode y.length v = wordCode y.reverse from wordCodeFacts.2.2 y]
    exact funext (by simpa using profiles_sound raw _ hprofiles y.reverse (by simp))
  change (left u * right v) / 2^(width * (s.length-1)) % 2^width = dot s _ _
  rw [← hL.1, ← hR.1, pow_mul, (packFacts _ A).1, (packFacts _ B).2, hA, hB, hmid]
  simpa [A, B, leftDigits, dot, h1, h2] using
    hsum s (fun q => q.weight * profile x q) (fun q => profile y.reverse q.swap)

end PlanarTverberg.PackedCounts
