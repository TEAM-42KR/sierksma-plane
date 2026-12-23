import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_site0153 :
    (checkRuns cert.siteOK 3 8 8 true 6834 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13668 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27336 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6835 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13671 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6833 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13667 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27335 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6842 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13684 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27368 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6843 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13687 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6841 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13683 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27367 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6840 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6805 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
