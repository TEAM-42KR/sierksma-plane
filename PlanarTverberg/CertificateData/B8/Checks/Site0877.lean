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

theorem PlanarTverberg.CertificateData.B8.checked_site0877 :
    (checkRuns cert.siteOK 7 2 2 true 21120 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 331 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 663 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1327 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2655 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5311 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 10623 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 329 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 659 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1319 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2639 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5279 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 10559 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 21119 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 328 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 656 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1312 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2624 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5248 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 333 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 667 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1335 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2671 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5343 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
