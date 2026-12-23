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

theorem PlanarTverberg.CertificateData.B8.checked_site0394 :
    (checkRuns cert.siteOK 4 7 7 true 4276 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8552 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17104 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2139 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4279 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8559 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2137 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4275 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8551 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17103 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2136 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4272 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2141 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4283 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8567 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17135 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2140 = true) := by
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
