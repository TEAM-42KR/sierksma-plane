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

theorem PlanarTverberg.CertificateData.B8.checked_site0484 :
    (checkRuns cert.siteOK 4 7 7 true 7492 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14984 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29968 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3747 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7495 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14991 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3745 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7491 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14983 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29967 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3765 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7531 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15063 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30127 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3764 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7528 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15056 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3766 = true) := by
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
    (by decide +kernel)⟩
