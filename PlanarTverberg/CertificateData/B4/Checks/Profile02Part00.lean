import PlanarTverberg.CertificateData.B4.Profile2
import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B4.Profile1


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Checks a range of rows in the recurrence for partial alternating-triple profiles. The
certificate here is for 5 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.Validation
open PlanarTverberg.CertificateData.B4
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B4.checked_profile02part00 :
    (layoutOK layout2 2 none = true) ∧
    (checkRange (profileRowOK profile1 profile2) 0 4 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel)⟩
