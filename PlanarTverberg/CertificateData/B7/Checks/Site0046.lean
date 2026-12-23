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

theorem PlanarTverberg.CertificateData.B7.checked_site0046 :
    (checkRuns cert.siteOK 4 8 8 false 331 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 663 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1327 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 329 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 659 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1319 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2639 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 328 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 656 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 333 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 667 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1335 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2671 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 332 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 664 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1328 = true) := by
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
