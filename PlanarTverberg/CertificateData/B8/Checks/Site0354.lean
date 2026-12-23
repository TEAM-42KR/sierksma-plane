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

theorem PlanarTverberg.CertificateData.B8.checked_site0354 :
    (checkRuns cert.siteOK 4 7 7 true 4940 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9880 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19760 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2471 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4943 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2466 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4932 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9864 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19728 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2467 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4935 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9871 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2465 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4931 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9863 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19727 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2485 = true) := by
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
