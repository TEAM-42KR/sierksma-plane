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

theorem PlanarTverberg.CertificateData.B8.checked_site0703 :
    (checkRuns cert.siteOK 5 8 8 false 1551 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3103 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1877 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3755 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7511 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15023 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 30047 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1876 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3752 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7504 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15008 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1878 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3756 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7512 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15024 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 30048 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1879 = true) := by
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
