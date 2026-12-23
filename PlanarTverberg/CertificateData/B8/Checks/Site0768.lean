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

theorem PlanarTverberg.CertificateData.B8.checked_site0768 :
    (checkRuns cert.siteOK 6 8 8 false 727 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1455 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2911 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5823 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 722 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1444 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2888 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5776 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11552 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 23104 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 723 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1447 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2895 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5791 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11583 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 721 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1443 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2887 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5775 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11551 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 23103 = true) := by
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
