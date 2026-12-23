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

theorem PlanarTverberg.CertificateData.B8.checked_site0488 :
    (checkRuns cert.siteOK 4 8 8 true 3730 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7460 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14920 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29840 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3731 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7463 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14927 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3729 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7459 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14919 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29839 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3728 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3738 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7476 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14952 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29904 = true) := by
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
