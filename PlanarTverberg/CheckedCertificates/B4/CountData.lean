import PlanarTverberg.PackedCountTableDefs
import PlanarTverberg.CertificateData.B4.Core
import PlanarTverberg.CertificateData.B4.Profile0
import PlanarTverberg.CertificateData.B4.Profile1
import PlanarTverberg.CertificateData.B4.Profile2
import PlanarTverberg.CertificateData.B4.Profile3
import PlanarTverberg.CertificateData.B4.Profile4
import PlanarTverberg.CertificateData.B4.Profile5
import PlanarTverberg.CertificateData.B4.Profile6


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Defines the finite tables and numerical tests for local alternating-triple counts. The
certificate here is for 5 parts.
-/


open PlanarTverberg.CertificateData.B4 PlanarTverberg.PackedCounts

namespace PlanarTverberg.CheckedCertificates.B4

noncomputable section

/-- Reuse the literal profile tapes and their decoders. The validated mathematical
state schedule is independent of the stored key-to-slot map. -/
def rawProfiles : RawProfiles := fun k code q =>
  let s : CertificateData.Validation.State := ⟨q.s0, q.s1, q.p0, q.p1⟩
  match k with
  | 0 => profile0.at (profile0.tape.get code) s
  | 1 => profile1.at (profile1.tape.get code) s
  | 2 => profile2.at (profile2.tape.get code) s
  | 3 => profile3.at (profile3.tape.get code) s
  | 4 => profile4.at (profile4.tape.get code) s
  | 5 => profile5.at (profile5.tape.get code) s
  | 6 => profile6.at (profile6.tape.get code) s
  | _ => 0

def profileTest (k : ℕ) : ℕ → Bool := profileRowOK rawProfiles k

def siteLayout : CountLayout := CountLayout.balanced 12 15 48 18

def siteLeftTest : ℕ → Bool :=
  leftRowOK rawProfiles siteLayout.leftLen siteLayout.rightLen siteLayout.width siteLayout.leftCap cert.siteC.left.get

def siteRightTest : ℕ → Bool :=
  rightRowOK rawProfiles siteLayout.leftLen siteLayout.rightLen siteLayout.width siteLayout.rightCap cert.siteC.right.get

def crossLayout : CountLayout := CountLayout.balanced 9 9 6 6

def crossLeftTest : ℕ → Bool :=
  leftRowOK rawProfiles crossLayout.leftLen crossLayout.rightLen crossLayout.width crossLayout.leftCap cert.crossC.left.get

def crossRightTest : ℕ → Bool :=
  rightRowOK rawProfiles crossLayout.leftLen crossLayout.rightLen crossLayout.width crossLayout.rightCap cert.crossC.right.get

end

end PlanarTverberg.CheckedCertificates.B4
