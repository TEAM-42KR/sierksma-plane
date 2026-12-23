import PlanarTverberg.Specification
import AngularCheck


/-!
Paper section: §6, The finite system and the certificates.

Specify the site words and crossing cuts in normalized form and the inequalities that
the integer checks must establish.
-/


/-! The mathematical interface of the packed integer checks. -/

namespace PlanarTverberg

def expandRuns : Bool → List ℕ → Word
  | _, [] => []
  | bit, k :: ks => List.replicate k bit ++ expandRuns (!bit) ks

def SiteNormal (w : Word) : Prop :=
  ∃ k ks, 0 < k ∧ (∀ j ∈ ks, 0 < j ∧ j ≤ k) ∧ ks.length % 2 = 0 ∧
    w = expandRuns false (k :: ks)

def CrossingNormal (A B : Word) : Prop :=
  A.length ≤ B.length ∧ (A ++ B).head? = some false

def NormalMergedObligations (b : ℕ) (d : ℤ) (H : Word → ℤ) : Prop :=
  (∀ w, w.length = 3*b → SiteNormal w → SiteExcluded b w ∨ SiteInequality b d H w) ∧
  (∀ A B, (A ++ B).length = 3*b-3 → CrossingNormal A B →
     CrossingExcluded b A B ∨ CrossingInequality b d H A B)

def SatisfiesNormalChecks (b : ℕ) (T : AngularCheck.Cert) : Prop :=
  (∀ w, w.length = 3*b → SiteNormal w → T.siteOK (firstBitMostSignificant w) = true) ∧
  (∀ A B, (A ++ B).length = 3*b-3 → CrossingNormal A B →
     T.crossOK (firstBitMostSignificant (A ++ B)) A.length = true)

def packedPotential (T : AngularCheck.Cert) (w : Word) : ℤ :=
  (T.pot.value (firstBitMostSignificant w) : ℤ) - T.pot.bias

structure PackedDataCorrect (b denominator : ℕ) (T : AngularCheck.Cert) : Prop where
  siteLen : T.siteLen = 3*b
  scale : T.scale = denominator*(3*b+1)
  threshold : T.siteRight = denominator*factorialBound b
  half : T.pot.half = 2^(3*b-2)
  site_count : ∀ w, w.length = 3*b → T.siteC.count (firstBitMostSignificant w) = triangleCount w
  crossing_count : ∀ w, w.length = 3*b-3 → T.crossC.count (firstBitMostSignificant w) = triangleCount w
  shorter_sound : ∀ w, w.length = 3*b-1 → firstBitMostSignificant w ∈ T.ex.shorter →
    ∃ u ∈ idealWords b, w ∈ wordDeletions u
  longer_sound : ∀ w, w.length = 3*b+1 → firstBitMostSignificant w ∈ T.ex.longer →
    ∃ u ∈ idealWords b, u ∈ wordDeletions w

end PlanarTverberg
