import PlanarTverberg.CertificateData.B3.Profile3
import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B3.Profile2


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

theorem PlanarTverberg.CertificateData.B3.checked_profile03part00 :
    (layoutOK layout3 3 none = true) ∧
    (checkRange (profileRowOK profile2 profile3) 0 8 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel)⟩
