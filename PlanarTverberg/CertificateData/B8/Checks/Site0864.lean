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

theorem PlanarTverberg.CertificateData.B8.checked_site0864 :
    (checkRuns cert.siteOK 6 8 8 false 973 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1947 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3895 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7791 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15583 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 31167 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 972 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1944 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3888 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7776 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15552 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 974 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1948 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3896 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7792 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15584 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 31168 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 975 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1951 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3903 = true) := by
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
