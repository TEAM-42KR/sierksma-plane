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

theorem PlanarTverberg.CertificateData.B8.checked_site0283 :
    (checkRuns cert.siteOK 4 7 7 true 5356 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10712 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21424 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2679 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5359 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2674 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5348 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10696 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21392 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2675 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5351 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10703 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2673 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5347 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10695 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21391 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2672 = true) := by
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
