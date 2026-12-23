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

theorem PlanarTverberg.CertificateData.B8.checked_site0413 :
    (checkRuns cert.siteOK 4 7 7 false 6887 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13775 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3441 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6883 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13767 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27535 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3440 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3450 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6900 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13800 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27600 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3451 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6903 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13807 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3449 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6899 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13799 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27599 = true) := by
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
