import PlanarTverberg.CertificateData.B4.Core
import PlanarTverberg.CertificateData.B4.CrossLayout
import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B4.Profile4
import PlanarTverberg.CertificateData.B4.Profile5


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Checks the projections of profile rows used to count alternating triples across
crossing cuts. The certificate here is for 5 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.Validation
open PlanarTverberg.CertificateData.B4
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B4.checked_projectioncross00 :
    (layoutOK crossLayout 4 (some 5) = true) ∧
    (countHeaderOK cert.crossC crossLayout 9 6 6 = true) ∧
    (cert.crossC.rightLen = 5) ∧
    (checkRange (projectionRowOK cert.crossC crossLayout profile4 false 9 6) 0 16 = true) ∧
    (checkRange (projectionRowOK cert.crossC crossLayout profile5 true 9 6) 0 32 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
