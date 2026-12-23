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

theorem PlanarTverberg.CertificateData.B8.checked_site0483 :
    (checkRuns cert.siteOK 4 8 8 false 3759 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3749 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7499 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14999 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29999 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3748 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7496 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14992 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3750 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7500 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15000 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30000 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3751 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7503 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3746 = true) := by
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
    (by decide +kernel)⟩
