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

theorem PlanarTverberg.CertificateData.B8.checked_site0539 :
    (checkRuns cert.siteOK 4 8 8 false 3861 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7723 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15447 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30895 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3860 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7720 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15440 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3862 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7724 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15448 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30896 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3863 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7727 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3858 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7716 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15432 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30864 = true) := by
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
