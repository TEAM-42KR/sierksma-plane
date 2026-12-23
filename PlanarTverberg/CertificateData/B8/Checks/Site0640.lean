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

theorem PlanarTverberg.CertificateData.B8.checked_site0640 :
    (checkRuns cert.siteOK 5 8 8 true 1068 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2136 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4272 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8544 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1070 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2140 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4280 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8560 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 17120 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1071 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2143 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1061 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2123 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4247 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8495 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 16991 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1060 = true) := by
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
