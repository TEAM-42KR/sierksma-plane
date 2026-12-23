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

theorem PlanarTverberg.CertificateData.B8.checked_site0504 :
    (checkRuns cert.siteOK 4 8 8 false 3665 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7331 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14663 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29327 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3664 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3674 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7348 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14696 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29392 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3675 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7351 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14703 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3673 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7347 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14695 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29391 = true) := by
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
