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

theorem PlanarTverberg.CertificateData.B8.checked_site0131 :
    (checkRuns cert.siteOK 3 7 7 true 10008 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5006 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10012 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20024 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4437 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8875 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17751 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4436 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8872 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4438 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8876 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17752 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4439 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4434 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8868 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17736 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4435 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8871 = true) := by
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
