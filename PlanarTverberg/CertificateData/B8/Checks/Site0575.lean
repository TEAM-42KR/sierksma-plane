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

theorem PlanarTverberg.CertificateData.B8.checked_site0575 :
    (checkRuns cert.siteOK 5 6 6 true 5840 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11680 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1462 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2924 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5848 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11696 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23392 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1463 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2927 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5855 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1458 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2916 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5832 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11664 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23328 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1459 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2919 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5839 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11679 = true) := by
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
    (by decide +kernel)⟩
