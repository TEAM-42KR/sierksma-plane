import PlanarTverberg.PackedCountTableDefs
import PlanarTverberg.CertificateData.B7.Core
import PlanarTverberg.CertificateData.B7.Profile0
import PlanarTverberg.CertificateData.B7.Profile1
import PlanarTverberg.CertificateData.B7.Profile2
import PlanarTverberg.CertificateData.B7.Profile3
import PlanarTverberg.CertificateData.B7.Profile4
import PlanarTverberg.CertificateData.B7.Profile5
import PlanarTverberg.CertificateData.B7.Profile6
import PlanarTverberg.CertificateData.B7.Profile7
import PlanarTverberg.CertificateData.B7.Profile8
import PlanarTverberg.CertificateData.B7.Profile9
import PlanarTverberg.CertificateData.B7.Profile10
import PlanarTverberg.CertificateData.B7.Profile11


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Defines the finite tables and numerical tests for local alternating-triple counts. The
certificate here is for 8 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B7 PlanarTverberg.PackedCounts

namespace PlanarTverberg.CheckedCertificates.B7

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
  | 7 => profile7.at (profile7.tape.get code) s
  | 8 => profile8.at (profile8.tape.get code) s
  | 9 => profile9.at (profile9.tape.get code) s
  | 10 => profile10.at (profile10.tape.get code) s
  | 11 => profile11.at (profile11.tape.get code) s
  | _ => 0

def profileTest (k : ℕ) : ℕ → Bool := profileRowOK rawProfiles k

def siteLayout : CountLayout := CountLayout.balanced 21 33 30240 2880

def siteLeftTest : ℕ → Bool :=
  leftRowOK rawProfiles siteLayout.leftLen siteLayout.rightLen siteLayout.width siteLayout.leftCap cert.siteC.left.get

def siteRightTest : ℕ → Bool :=
  rightRowOK rawProfiles siteLayout.leftLen siteLayout.rightLen siteLayout.width siteLayout.rightCap cert.siteC.right.get

def crossLayout : CountLayout := CountLayout.balanced 18 27 4320 288

def crossLeftTest : ℕ → Bool :=
  leftRowOK rawProfiles crossLayout.leftLen crossLayout.rightLen crossLayout.width crossLayout.leftCap cert.crossC.left.get

def crossRightTest : ℕ → Bool :=
  rightRowOK rawProfiles crossLayout.leftLen crossLayout.rightLen crossLayout.width crossLayout.rightCap cert.crossC.right.get

end

end PlanarTverberg.CheckedCertificates.B7
