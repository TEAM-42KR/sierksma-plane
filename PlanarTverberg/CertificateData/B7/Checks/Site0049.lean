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

theorem PlanarTverberg.CertificateData.B7.checked_site0049 :
    (checkRuns cert.siteOK 4 8 8 false 361 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 723 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1447 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2895 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 360 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 720 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 365 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 731 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1463 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2927 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 364 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 728 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1456 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 366 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 732 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1464 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2928 = true) := by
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
