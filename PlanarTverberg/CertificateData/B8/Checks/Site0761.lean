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

theorem PlanarTverberg.CertificateData.B8.checked_site0761 :
    (checkRuns cert.siteOK 6 7 7 false 1319 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2639 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5279 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10559 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 657 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1315 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2631 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5263 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10527 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 21055 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 656 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1312 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2624 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 666 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1332 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2664 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5328 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10656 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 21312 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 667 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1335 = true) := by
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
