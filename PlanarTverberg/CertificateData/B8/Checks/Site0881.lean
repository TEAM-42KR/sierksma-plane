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

theorem PlanarTverberg.CertificateData.B8.checked_site0881 :
    (checkRuns cert.siteOK 7 2 2 true 23168 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 363 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 727 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1455 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2911 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5823 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 11647 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 361 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 723 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1447 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2895 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5791 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 11583 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 23167 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 360 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 720 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1440 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2880 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5760 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 365 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 731 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1463 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2927 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5855 = true) := by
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
