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

theorem PlanarTverberg.CertificateData.B8.checked_site0415 :
    (checkRuns cert.siteOK 4 8 8 false 3373 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6747 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13495 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26991 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3372 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6744 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13488 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3374 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6748 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13496 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26992 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3375 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3365 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6731 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13463 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26927 = true) := by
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
    (by decide +kernel)⟩
