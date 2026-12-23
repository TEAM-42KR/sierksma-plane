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

theorem PlanarTverberg.CertificateData.B7.checked_site0053 :
    (checkRuns cert.siteOK 4 8 8 true 378 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 756 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1512 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3024 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 379 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 759 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1519 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 377 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 755 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1511 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3023 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 376 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 752 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 298 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 596 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1192 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2384 = true) := by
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
