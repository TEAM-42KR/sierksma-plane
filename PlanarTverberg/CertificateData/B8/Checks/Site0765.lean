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

theorem PlanarTverberg.CertificateData.B8.checked_site0765 :
    (checkRuns cert.siteOK 6 8 8 true 654 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1308 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2616 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5232 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10464 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 20928 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 655 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1311 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2623 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 645 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1291 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2583 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5167 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10335 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 20671 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 644 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1288 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2576 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5152 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10304 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
