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

theorem PlanarTverberg.CertificateData.B8.checked_site0886 :
    (checkRuns cert.siteOK 7 4 4 true 5920 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 11840 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 23680 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 371 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 743 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1487 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2975 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5951 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 11903 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 369 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 739 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1479 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2959 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5919 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 11839 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 23679 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 368 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 736 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1472 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2944 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 378 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 756 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1512 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3024 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
