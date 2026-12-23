import PlanarTverberg.CertificateData.B4.Profile6
import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B4.Profile5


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

theorem PlanarTverberg.CertificateData.B4.checked_profile06part00 :
    (layoutOK layout6 6 none = true) ∧
    (checkRange (profileRowOK profile5 profile6) 0 13 = true) ∧
    (checkRange (profileRowOK profile5 profile6) 13 13 = true) ∧
    (checkRange (profileRowOK profile5 profile6) 26 13 = true) ∧
    (checkRange (profileRowOK profile5 profile6) 39 13 = true) ∧
    (checkRange (profileRowOK profile5 profile6) 52 12 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
