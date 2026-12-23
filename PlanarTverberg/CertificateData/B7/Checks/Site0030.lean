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

theorem PlanarTverberg.CertificateData.B7.checked_site0030 :
    (checkRuns cert.siteOK 3 8 8 true 872 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 877 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1755 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3511 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 876 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1752 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 878 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1756 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3512 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 869 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1739 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3479 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 868 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1736 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 870 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1740 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3480 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 871 = true) := by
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
