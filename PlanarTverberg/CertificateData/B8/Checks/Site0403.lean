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

theorem PlanarTverberg.CertificateData.B8.checked_site0403 :
    (checkRuns cert.siteOK 4 8 8 true 2168 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4336 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3413 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6827 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13655 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27311 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3412 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6824 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13648 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3414 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6828 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13656 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27312 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3415 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6831 = true) := by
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
    (by decide +kernel)⟩
