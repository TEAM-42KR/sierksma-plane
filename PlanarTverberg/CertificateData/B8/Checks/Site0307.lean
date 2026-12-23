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

theorem PlanarTverberg.CertificateData.B8.checked_site0307 :
    (checkRuns cert.siteOK 4 8 8 false 2849 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5699 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11399 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22799 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2869 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5739 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11479 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22959 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2868 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5736 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11472 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2870 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5740 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11480 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22960 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2871 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5743 = true) := by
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
