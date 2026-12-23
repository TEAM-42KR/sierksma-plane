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

theorem PlanarTverberg.CertificateData.B8.checked_site0409 :
    (checkRuns cert.siteOK 4 8 8 true 3434 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6868 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13736 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27472 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3435 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6871 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13743 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3433 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6867 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13735 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27471 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3432 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6864 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3437 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6875 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13751 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27503 = true) := by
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
