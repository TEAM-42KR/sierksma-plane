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

theorem PlanarTverberg.CertificateData.B8.checked_site0023 :
    (checkRuns cert.siteOK 2 10 10 true 3494 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6988 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3509 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 7019 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3508 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3510 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 7020 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3506 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 7012 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3507 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3477 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6955 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3476 = true) := by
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
    (by decide +kernel)⟩
