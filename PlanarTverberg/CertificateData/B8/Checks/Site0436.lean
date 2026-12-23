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

theorem PlanarTverberg.CertificateData.B8.checked_site0436 :
    (checkRuns cert.siteOK 4 8 8 true 3538 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7076 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14152 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28304 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3539 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7079 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14159 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3537 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7075 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14151 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28303 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3536 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3546 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7092 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14184 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28368 = true) := by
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
