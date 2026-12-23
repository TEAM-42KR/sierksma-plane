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

theorem PlanarTverberg.CertificateData.B8.checked_site0879 :
    (checkRuns cert.siteOK 7 3 3 false 10431 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 20863 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 324 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 648 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1296 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2592 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5184 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 10368 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 326 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 652 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1304 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2608 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5216 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 10432 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 20864 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 327 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 655 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1311 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2623 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5247 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 322 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 644 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1288 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2576 = true) := by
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
