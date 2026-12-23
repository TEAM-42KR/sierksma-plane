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

theorem PlanarTverberg.CertificateData.B8.checked_site0429 :
    (checkRuns cert.siteOK 4 8 8 false 3515 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7031 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14063 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3513 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7027 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14055 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28111 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3512 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7024 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3517 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7035 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14071 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28143 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3516 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7032 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14064 = true) := by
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
    (by decide +kernel)⟩
