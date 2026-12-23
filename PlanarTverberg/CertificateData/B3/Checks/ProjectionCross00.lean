import PlanarTverberg.CertificateData.B3.Core
import PlanarTverberg.CertificateData.B3.CrossLayout
import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B3.Profile3


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Checks the projections of profile rows used to count alternating triples across
crossing cuts. The certificate here is for 4 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.Validation
open PlanarTverberg.CertificateData.B3
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B3.checked_projectioncross00 :
    (layoutOK crossLayout 3 (some 3) = true) ∧
    (countHeaderOK cert.crossC crossLayout 5 2 2 = true) ∧
    (cert.crossC.rightLen = 3) ∧
    (checkRange (projectionRowOK cert.crossC crossLayout profile3 false 5 2) 0 8 = true) ∧
    (checkRange (projectionRowOK cert.crossC crossLayout profile3 true 5 2) 0 8 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
