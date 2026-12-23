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

theorem PlanarTverberg.CertificateData.B8.checked_site0655 :
    (checkRuns cert.siteOK 5 7 7 true 3444 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6888 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13776 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27552 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1723 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3447 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6895 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13791 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1721 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3443 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6887 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13775 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27551 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1720 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3440 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6880 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1725 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3451 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6903 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13807 = true) := by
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
