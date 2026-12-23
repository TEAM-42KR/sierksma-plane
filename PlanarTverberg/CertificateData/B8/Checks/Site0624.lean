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

theorem PlanarTverberg.CertificateData.B8.checked_site0624 :
    (checkRuns cert.siteOK 5 8 8 true 1274 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2548 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5096 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10192 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20384 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1275 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2551 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5103 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10207 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1273 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2547 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5095 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10191 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 20383 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1272 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2544 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5088 = true) := by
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
