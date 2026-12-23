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

theorem PlanarTverberg.CertificateData.B8.checked_site0822 :
    (checkRuns cert.siteOK 6 7 7 true 1752 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3504 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7008 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14016 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 878 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1756 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3512 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7024 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14048 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 28096 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 879 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1759 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3519 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 869 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1739 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3479 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6959 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13919 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 27839 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 868 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1736 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
