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

theorem PlanarTverberg.CertificateData.B8.checked_site0440 :
    (checkRuns cert.siteOK 4 8 8 true 3524 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7048 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14096 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3526 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7052 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14104 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28208 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3527 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7055 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3522 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7044 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14088 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28176 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3523 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7047 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14095 = true) := by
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
