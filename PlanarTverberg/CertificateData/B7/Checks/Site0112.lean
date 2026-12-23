import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0112 :
    (checkRuns cert.siteOK 6 6 6 false 351 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 703 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 82 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 164 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 328 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 656 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1312 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 2624 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 83 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 167 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 335 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 671 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1343 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 81 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 163 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 327 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 655 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1311 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 2623 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 80 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 160 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 320 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
