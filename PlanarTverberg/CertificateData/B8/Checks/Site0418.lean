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

theorem PlanarTverberg.CertificateData.B8.checked_site0418 :
    (checkRuns cert.siteOK 4 8 8 true 3378 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6756 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13512 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27024 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3379 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6759 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13519 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3377 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6755 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13511 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27023 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3376 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3386 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6772 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13544 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27088 = true) := by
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
