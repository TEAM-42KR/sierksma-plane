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

theorem PlanarTverberg.CertificateData.B7.checked_site0076 :
    (checkRuns cert.siteOK 4 8 8 false 465 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 931 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1863 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3727 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 464 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 474 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 948 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1896 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3792 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 475 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 951 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1903 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 473 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 947 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1895 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3791 = true) := by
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
