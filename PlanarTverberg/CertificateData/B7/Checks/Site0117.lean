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

theorem PlanarTverberg.CertificateData.B7.checked_site0117 :
    (checkRuns cert.siteOK 6 8 8 false 69 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 139 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 279 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 559 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1119 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 2239 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 68 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 136 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 272 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 544 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1088 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 70 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 140 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 280 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 560 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1120 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 2240 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 71 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 143 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 287 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 575 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
