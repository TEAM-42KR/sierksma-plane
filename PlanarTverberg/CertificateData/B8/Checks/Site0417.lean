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

theorem PlanarTverberg.CertificateData.B8.checked_site0417 :
    (checkRuns cert.siteOK 4 8 8 false 3361 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6723 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13447 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26895 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3381 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6763 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13527 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27055 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3380 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6760 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13520 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3382 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6764 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13528 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27056 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3383 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6767 = true) := by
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
