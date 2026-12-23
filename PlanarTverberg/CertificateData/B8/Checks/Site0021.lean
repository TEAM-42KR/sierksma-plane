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

theorem PlanarTverberg.CertificateData.B8.checked_site0021 :
    (checkRuns cert.siteOK 2 9 9 false 6747 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3372 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3365 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6731 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3364 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3366 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6732 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3381 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6763 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3380 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3382 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6764 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3378 = true) := by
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
    (by decide +kernel)⟩
