import PlanarTverberg.CertificateData.B3.Profile4
import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B3.Profile3


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Checks a range of rows in the recurrence for partial alternating-triple profiles. The
certificate here is for 4 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.Validation
open PlanarTverberg.CertificateData.B3
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B3.checked_profile04part00 :
    (layoutOK layout4 4 none = true) ∧
    (checkRange (profileRowOK profile3 profile4) 0 16 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel)⟩
