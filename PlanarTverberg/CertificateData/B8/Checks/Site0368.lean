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

theorem PlanarTverberg.CertificateData.B8.checked_site0368 :
    (checkRuns cert.siteOK 4 8 8 false 2503 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5007 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2498 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4996 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9992 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19984 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2499 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4999 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9999 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2538 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5076 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10152 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20304 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2539 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5079 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10159 = true) := by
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
