import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0057 :
    (checkRuns cert.siteOK 4 8 8 true 308 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 616 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1232 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 310 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 620 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1240 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2480 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 311 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 623 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 306 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 612 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1224 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2448 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 307 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 615 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1231 = true) := by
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
