import PlanarTverberg.CertificateData.B4.Profile1
import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B4.Profile0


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

theorem PlanarTverberg.CertificateData.B4.checked_profile01part00 :
    (layoutOK layout1 1 none = true) ∧
    (checkRange (profileRowOK profile0 profile1) 0 2 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel)⟩
