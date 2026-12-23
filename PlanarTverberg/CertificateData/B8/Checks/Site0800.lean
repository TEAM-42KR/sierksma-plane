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

theorem PlanarTverberg.CertificateData.B8.checked_site0800 :
    (checkRuns cert.siteOK 6 8 8 false 549 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1099 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2199 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4399 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8799 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 17599 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 548 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1096 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2192 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4384 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8768 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 550 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1100 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2200 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4400 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8800 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 17600 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 551 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1103 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2207 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4415 = true) := by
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
