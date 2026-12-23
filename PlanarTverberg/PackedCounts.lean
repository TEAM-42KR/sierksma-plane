import PlanarTverberg.CheckerContract
import PlanarTverberg.PackedCountTableDefs
import PlanarTverberg.PackedProjection
import PlanarTverberg.PackedGlue
import PlanarTverberg.PositionClosed


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Prove that validated profiles and count tables give the mathematical number of
partitions into alternating triples.
-/


/-! Validation of the two packed alternating-triple count tables. -/

namespace PlanarTverberg.PackedCounts

/-- Gluing with the suffix read backwards counts the actual unordered partitions of positions. -/
theorem dot_eq_triangleCount (x y : Word) :
    dot (matchedStates x.length y.length) (profile x) (profile y.reverse) =
      triangleCount (x ++ y) := by
  exact (profile_glue x y).trans (closedProfile_eq_triangleCount (x ++ y))

/-- The checker reads the two forward codes at the actual split, and
extracts the radix digit certified by the bounds and metadata checks. -/
theorem count_eq_triangleCount_append (raw : RawProfiles) (L : CountLayout)
    (T : AngularCheck.CountTable) (hP : ProfilesValid raw L.profileLimit)
    (hT : CountTableValid raw L T) (x y : Word) (hx : x.length = L.leftLen)
    (hy : y.length = L.rightLen) :
    T.count (firstBitMostSignificant (x ++ y)) = triangleCount (x ++ y) := by
  have hm := hT.layout
  simp only [tableLayoutOK, decide_eq_true_eq] at hm
  obtain ⟨hR,hI,hB⟩ := hm
  have hcode : firstBitMostSignificant (x ++ y) = wordCode x * 2^y.length + wordCode y :=
    wordCodeFacts.1 x y
  have high : AngularCheck.high (firstBitMostSignificant (x ++ y)) T.rightLen = wordCode x := by
    change firstBitMostSignificant (x ++ y) / 2^T.rightLen = _
    rw [hcode, hR, ← hy, Nat.add_comm, Nat.add_mul_div_right _ _ (Nat.pow_pos (by decide)),
      Nat.div_eq_of_lt (wordCodeFacts.2.1 y), Nat.zero_add]
  have low : AngularCheck.low (firstBitMostSignificant (x ++ y)) T.rightLen = wordCode y := by
    change firstBitMostSignificant (x ++ y) % 2^T.rightLen = _
    rw [hcode, hR, ← hy, Nat.add_comm, Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt (wordCodeFacts.2.1 y)]
  have hp : ProfilesValid raw (max x.length y.length) := by rw [hx, hy]; exact hP
  have hproj : ProjectionsValid raw x.length y.length L.width L.leftCap L.rightCap T.left.get T.right.get := by
    rw [hx,hy]
    exact hT.projections
  unfold AngularCheck.CountTable.count
  simp only [high, low, hI, hB, ← hx, ← hy]
  exact (projectedCount_eq_dot raw x y L.width L.leftCap L.rightCap T.left.get T.right.get hp hproj).trans
    (dot_eq_triangleCount x y)

/-- Soundness for arbitrary words of the legal length, without a normal-form hypothesis. -/
theorem count_eq_triangleCount (raw : RawProfiles) (L : CountLayout)
    (T : AngularCheck.CountTable) (hP : ProfilesValid raw L.profileLimit)
    (hT : CountTableValid raw L T) (w : Word) (hw : w.length = L.length) :
    T.count (firstBitMostSignificant w) = triangleCount w := by
  let x := w.take L.leftLen
  let y := w.drop L.leftLen
  have h : x ++ y = w := List.take_append_drop _ _
  have hx : x.length = L.leftLen := by simp [x, hw, CountLayout.length]
  have hy : y.length = L.rightLen := by simp [y, hw, CountLayout.length]
  rw [← h]
  exact count_eq_triangleCount_append raw L T hP hT x y hx hy

/-- The exact `site_count` and `crossing_count` fields of `PackedDataCorrect`.
Both validated layouts may share one raw profile family. -/
theorem packedData_count_fields (b : ℕ) (T : AngularCheck.Cert) (raw : RawProfiles)
    (site cross : CountLayout) (hs : site.length = 3*b) (hc : cross.length = 3*b-3)
    (hP : ProfilesValid raw (max site.profileLimit cross.profileLimit))
    (hSite : CountTableValid raw site T.siteC) (hCross : CountTableValid raw cross T.crossC) :
    (∀ w : Word, w.length = 3*b → T.siteC.count (firstBitMostSignificant w) = triangleCount w) ∧
    (∀ w : Word, w.length = 3*b-3 → T.crossC.count (firstBitMostSignificant w) = triangleCount w) := by
  have hPS : ProfilesValid raw site.profileLimit :=
    fun k hk => hP k (hk.trans (Nat.le_max_left ..))
  have hPC : ProfilesValid raw cross.profileLimit :=
    fun k hk => hP k (hk.trans (Nat.le_max_right ..))
  exact ⟨fun w hw => count_eq_triangleCount raw site T.siteC hPS hSite w (hw.trans hs.symm),
    fun w hw => count_eq_triangleCount raw cross T.crossC hPC hCross w (hw.trans hc.symm)⟩

end PlanarTverberg.PackedCounts
