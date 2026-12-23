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

theorem PlanarTverberg.CertificateData.B7.checked_site0024 :
    (checkRuns cert.siteOK 3 7 7 true 1112 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 558 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1116 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2232 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 549 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1099 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2199 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 548 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1096 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 550 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1100 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2200 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 551 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 546 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1092 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2184 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 547 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1095 = true) := by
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
