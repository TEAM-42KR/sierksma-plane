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

theorem PlanarTverberg.CertificateData.B8.checked_site0560 :
    (checkRuns cert.siteOK 5 7 7 true 2636 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5272 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10544 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21088 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1319 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2639 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5279 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1314 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2628 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5256 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10512 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21024 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1315 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2631 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5263 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10527 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1313 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2627 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5255 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10511 = true) := by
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
