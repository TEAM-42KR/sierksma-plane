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

theorem PlanarTverberg.CertificateData.B8.checked_site0909 :
    (checkRuns cert.siteOK 7 3 3 false 14015 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 28031 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 436 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 872 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1744 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3488 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6976 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 13952 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 438 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 876 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1752 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3504 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7008 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 14016 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 28032 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 439 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 879 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1759 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3519 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7039 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 434 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 868 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1736 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3472 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
