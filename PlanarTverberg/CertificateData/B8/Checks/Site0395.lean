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

theorem PlanarTverberg.CertificateData.B8.checked_site0395 :
    (checkRuns cert.siteOK 4 7 7 true 4280 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8560 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2142 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4284 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8568 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17136 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2122 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4244 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8488 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 16976 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2123 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4247 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8495 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2121 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4243 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8487 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 16975 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2120 = true) := by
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
