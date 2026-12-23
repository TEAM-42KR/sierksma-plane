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

theorem PlanarTverberg.CertificateData.B8.checked_site0846 :
    (checkRuns cert.siteOK 6 8 8 true 934 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1868 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3736 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7472 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14944 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 29888 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 935 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1871 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3743 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7487 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 930 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1860 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3720 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7440 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14880 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 29760 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 931 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1863 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3727 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7455 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14911 = true) := by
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
