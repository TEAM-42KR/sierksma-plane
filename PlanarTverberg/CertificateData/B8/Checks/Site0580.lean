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

theorem PlanarTverberg.CertificateData.B8.checked_site0580 :
    (checkRuns cert.siteOK 5 7 7 true 2868 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5736 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11472 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22944 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1435 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2871 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5743 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11487 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1433 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2867 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5735 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11471 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 22943 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1432 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2864 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5728 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1437 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2875 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5751 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11503 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
