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

theorem PlanarTverberg.CertificateData.B8.checked_site0928 :
    (checkRuns cert.siteOK 7 6 6 true 1800 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3600 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7200 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 14400 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 28800 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 451 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 903 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1807 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3615 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7231 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 14463 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 449 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 899 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1799 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3599 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7199 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 14399 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 28799 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 448 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 896 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 490 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 980 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1960 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3920 = true) := by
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
