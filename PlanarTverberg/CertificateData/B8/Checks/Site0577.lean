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

theorem PlanarTverberg.CertificateData.B8.checked_site0577 :
    (checkRuns cert.siteOK 5 7 7 false 2931 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5863 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11727 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23455 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1464 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2928 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5856 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1469 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2939 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5879 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11759 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23519 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1468 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2936 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5872 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11744 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1470 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2940 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5880 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11760 = true) := by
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
