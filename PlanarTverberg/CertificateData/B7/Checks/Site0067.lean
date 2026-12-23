import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0067 :
    (checkRuns cert.siteOK 4 7 7 false 875 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1751 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3503 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 436 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 872 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1744 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 438 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 876 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1752 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3504 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 439 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 879 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 434 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 868 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1736 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3472 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 435 = true) := by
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
