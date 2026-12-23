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

theorem PlanarTverberg.CertificateData.B8.checked_site0562 :
    (checkRuns cert.siteOK 5 6 6 false 5343 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1330 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2660 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5320 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10640 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21280 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1331 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2663 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5327 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10655 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1329 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2659 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5319 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10639 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21279 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1328 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2656 = true) := by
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
