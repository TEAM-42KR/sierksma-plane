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

theorem PlanarTverberg.CertificateData.B8.checked_site0704 :
    (checkRuns cert.siteOK 5 7 7 false 3759 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7519 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1874 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3748 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7496 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14992 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29984 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1875 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3751 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7503 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15007 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1873 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3747 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7495 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14991 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29983 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1872 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3744 = true) := by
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
