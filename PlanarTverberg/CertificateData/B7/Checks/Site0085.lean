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

theorem PlanarTverberg.CertificateData.B7.checked_site0085 :
    (checkRuns cert.siteOK 5 8 8 true 174 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 348 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 696 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1392 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2784 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 175 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 351 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 165 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 331 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 663 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1327 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 2655 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 164 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 328 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 656 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1312 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 166 = true) := by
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
    (by decide +kernel)⟩
