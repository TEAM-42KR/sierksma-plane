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

theorem PlanarTverberg.CertificateData.B8.checked_site0018 :
    (checkRuns cert.siteOK 2 9 9 false 6827 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3412 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3414 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6828 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3410 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6820 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3411 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3418 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6836 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3419 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3417 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6835 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3402 = true) := by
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
