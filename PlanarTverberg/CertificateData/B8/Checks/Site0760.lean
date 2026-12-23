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

theorem PlanarTverberg.CertificateData.B8.checked_site0760 :
    (checkRuns cert.siteOK 6 7 7 true 1320 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2640 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5280 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10560 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 662 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1324 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2648 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5296 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10592 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 21184 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 663 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1327 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2655 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5311 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 658 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1316 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2632 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5264 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10528 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 21056 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 659 = true) := by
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
    (by decide +kernel)⟩
