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

theorem PlanarTverberg.CertificateData.B8.checked_site0533 :
    (checkRuns cert.siteOK 4 7 7 false 7923 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15847 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31695 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3960 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7920 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3882 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7764 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15528 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31056 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3883 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7767 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15535 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3881 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7763 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15527 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31055 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3880 = true) := by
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
