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

theorem PlanarTverberg.CertificateData.B8.checked_site0098 :
    (checkRuns cert.siteOK 3 8 8 false 4795 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9591 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4793 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9587 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19175 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4792 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4757 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9515 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19031 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4756 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9512 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4758 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9516 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19032 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4759 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4754 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9508 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19016 = true) := by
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
