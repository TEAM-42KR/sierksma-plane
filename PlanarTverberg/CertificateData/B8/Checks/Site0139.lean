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

theorem PlanarTverberg.CertificateData.B8.checked_site0139 :
    (checkRuns cert.siteOK 3 8 8 true 4406 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8812 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17624 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4407 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4402 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8804 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17608 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4403 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8807 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4401 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8803 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17607 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4410 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8820 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17640 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4411 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8823 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4409 = true) := by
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
