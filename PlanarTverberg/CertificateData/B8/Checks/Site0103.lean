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

theorem PlanarTverberg.CertificateData.B8.checked_site0103 :
    (checkRuns cert.siteOK 3 8 8 false 4809 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9619 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19239 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4808 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4813 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9627 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19255 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4812 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9624 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4814 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9628 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19256 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4805 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9611 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19223 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4804 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9608 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4806 = true) := by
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
    (by decide +kernel)⟩
