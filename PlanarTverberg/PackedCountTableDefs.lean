import AngularCheck
import PlanarTverberg.PackedProjectionDefs


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Define layouts and integer tests for tables of alternating-triple counts.
-/


namespace PlanarTverberg.PackedCounts

structure CountLayout where
  leftLen : ℕ
  rightLen : ℕ
  width : ℕ
  leftCap : ℕ
  rightCap : ℕ

def CountLayout.balanced (len width leftCap rightCap : ℕ) : CountLayout :=
  ⟨len / 2, len - len / 2, width, leftCap, rightCap⟩

def CountLayout.length (L : CountLayout) : ℕ := L.leftLen + L.rightLen

def CountLayout.profileLimit (L : CountLayout) : ℕ := max L.leftLen L.rightLen

/-- Check that the actual table uses the same split, shift and modulus as the projections. -/
def tableLayoutOK (L : CountLayout) (T : AngularCheck.CountTable) : Bool :=
  decide (T.rightLen = L.rightLen ∧
    T.indexBits = L.width * ((matchedStates L.leftLen L.rightLen).length - 1) ∧
    T.digitBase = 2^L.width)

structure CountTableValid (raw : RawProfiles) (L : CountLayout) (T : AngularCheck.CountTable) : Prop where
  layout : tableLayoutOK L T = true
  projections : ProjectionsValid raw L.leftLen L.rightLen L.width L.leftCap L.rightCap T.left.get T.right.get

end PlanarTverberg.PackedCounts
