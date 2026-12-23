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

theorem PlanarTverberg.CertificateData.B8.checked_site0709 :
    (checkRuns cert.siteOK 5 7 7 true 3720 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7440 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14880 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1862 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3724 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7448 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14896 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29792 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1863 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3727 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7455 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1858 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3716 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7432 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14864 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29728 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1859 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3719 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7439 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14879 = true) := by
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
    (by decide +kernel)⟩
