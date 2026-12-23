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

theorem PlanarTverberg.CertificateData.B8.checked_site0708 :
    (checkRuns cert.siteOK 5 8 8 true 1868 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3736 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7472 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14944 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1870 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3740 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7480 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14960 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29920 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1871 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3743 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1861 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3723 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7447 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14895 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29791 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1860 = true) := by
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
    (by decide +kernel)⟩
