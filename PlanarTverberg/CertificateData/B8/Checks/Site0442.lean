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

theorem PlanarTverberg.CertificateData.B8.checked_site0442 :
    (checkRuns cert.siteOK 4 8 8 true 3564 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7128 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14256 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3566 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7132 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14264 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28528 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3567 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3557 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7115 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14231 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28463 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3556 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7112 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14224 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3558 = true) := by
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
    (by decide +kernel)⟩
