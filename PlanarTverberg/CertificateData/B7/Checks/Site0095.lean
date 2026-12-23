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

theorem PlanarTverberg.CertificateData.B7.checked_site0095 :
    (checkRuns cert.siteOK 5 6 6 false 551 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1103 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 2207 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 136 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 272 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 544 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 141 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 283 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 567 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1135 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 2271 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 140 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 280 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 560 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1120 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 142 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 284 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 568 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1136 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2272 = true) := by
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
    (by decide +kernel)⟩
