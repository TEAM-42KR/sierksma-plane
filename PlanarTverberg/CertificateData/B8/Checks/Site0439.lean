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

theorem PlanarTverberg.CertificateData.B8.checked_site0439 :
    (checkRuns cert.siteOK 4 8 8 false 3533 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7067 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14135 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28271 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3532 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7064 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14128 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3534 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7068 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14136 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28272 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3535 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3525 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7051 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14103 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28207 = true) := by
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
