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

theorem PlanarTverberg.CertificateData.B8.checked_site0245 :
    (checkRuns cert.siteOK 3 8 8 false 7365 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14731 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29463 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7364 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14728 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7366 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14732 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29464 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7367 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7402 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14804 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29608 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7403 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14807 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7401 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14803 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29607 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7400 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
