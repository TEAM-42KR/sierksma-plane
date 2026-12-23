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

theorem PlanarTverberg.CertificateData.B7.checked_site0013 :
    (checkRuns cert.siteOK 3 7 7 true 1452 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2904 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 727 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 722 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1444 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2888 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 723 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1447 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 721 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1443 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2887 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 730 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1460 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2920 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 731 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1463 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 729 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1459 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2919 = true) := by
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
