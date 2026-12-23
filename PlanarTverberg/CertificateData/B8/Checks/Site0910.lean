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

theorem PlanarTverberg.CertificateData.B8.checked_site0910 :
    (checkRuns cert.siteOK 7 4 4 true 6944 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 13888 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 27776 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 435 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 871 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1743 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3487 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6975 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 13951 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 433 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 867 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1735 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3471 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6943 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 13887 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 27775 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 432 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 864 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1728 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3456 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 442 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 884 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1768 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3536 = true) := by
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
