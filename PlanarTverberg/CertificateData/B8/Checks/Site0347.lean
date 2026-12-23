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

theorem PlanarTverberg.CertificateData.B8.checked_site0347 :
    (checkRuns cert.siteOK 4 8 8 true 2360 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4720 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2365 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4731 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9463 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18927 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2364 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4728 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9456 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2325 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4651 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9303 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18607 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2324 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4648 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9296 = true) := by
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
