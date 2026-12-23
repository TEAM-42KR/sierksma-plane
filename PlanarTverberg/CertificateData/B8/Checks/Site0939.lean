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

theorem PlanarTverberg.CertificateData.B8.checked_site0939 :
    (checkRuns cert.siteOK 8 5 5 false 1327 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2655 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 5311 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 10623 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 21247 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 164 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 328 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 656 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1312 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2624 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 5248 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 10496 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 166 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 332 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 664 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1328 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2656 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 5312 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 10624 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 21248 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 167 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 335 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 671 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1343 = true) := by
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
