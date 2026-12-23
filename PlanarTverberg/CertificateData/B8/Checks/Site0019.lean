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

theorem PlanarTverberg.CertificateData.B8.checked_site0019 :
    (checkRuns cert.siteOK 2 9 9 true 6804 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3403 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3401 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6803 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3405 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6811 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3404 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3434 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6868 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3435 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3433 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6867 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3437 = true) := by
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
