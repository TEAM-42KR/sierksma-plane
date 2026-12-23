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

theorem PlanarTverberg.CertificateData.B8.checked_site0778 :
    (checkRuns cert.siteOK 6 6 6 false 2975 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5951 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 738 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1476 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2952 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5904 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11808 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 23616 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 739 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1479 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2959 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5919 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11839 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 737 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1475 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2951 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5903 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11807 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 23615 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 736 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1472 = true) := by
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
    (by decide +kernel)⟩
