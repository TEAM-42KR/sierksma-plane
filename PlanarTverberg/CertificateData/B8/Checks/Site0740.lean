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

theorem PlanarTverberg.CertificateData.B8.checked_site0740 :
    (checkRuns cert.siteOK 5 7 7 true 3892 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7784 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15568 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31136 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1947 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3895 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7791 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15583 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1945 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3891 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7783 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15567 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31135 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1944 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3888 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7776 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1949 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3899 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7799 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15599 = true) := by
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
