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

theorem PlanarTverberg.CertificateData.B8.checked_site0898 :
    (checkRuns cert.siteOK 7 4 4 true 4384 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 8768 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 17536 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 275 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 551 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1103 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2207 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4415 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 8831 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 273 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 547 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1095 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2191 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4383 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 8767 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 17535 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 272 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 544 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1088 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2176 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 282 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 564 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1128 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2256 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
