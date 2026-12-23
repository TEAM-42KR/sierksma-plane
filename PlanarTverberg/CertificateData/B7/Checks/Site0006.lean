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

theorem PlanarTverberg.CertificateData.B7.checked_site0006 :
    (checkRuns cert.siteOK 2 10 10 true 404 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 406 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 812 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 402 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 804 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 403 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 410 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 820 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 411 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 409 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 819 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 682 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1364 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2728 = true) := by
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
    (by decide +kernel)⟩
