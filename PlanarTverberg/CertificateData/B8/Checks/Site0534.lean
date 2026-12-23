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

theorem PlanarTverberg.CertificateData.B8.checked_site0534 :
    (checkRuns cert.siteOK 4 7 7 true 7760 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3885 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7771 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15543 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31087 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3884 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7768 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15536 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3886 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7772 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15544 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31088 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3887 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3877 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7755 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15511 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31023 = true) := by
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
