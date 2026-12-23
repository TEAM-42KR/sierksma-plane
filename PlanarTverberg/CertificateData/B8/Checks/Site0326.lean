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

theorem PlanarTverberg.CertificateData.B8.checked_site0326 :
    (checkRuns cert.siteOK 4 8 8 true 3026 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6052 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12104 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24208 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3027 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6055 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12111 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3025 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6051 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12103 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24207 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3024 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3034 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6068 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12136 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24272 = true) := by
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
