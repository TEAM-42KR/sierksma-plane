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

theorem PlanarTverberg.CertificateData.B8.checked_site0990 :
    (checkRuns cert.siteOK 9 7 7 false 235 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 471 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 943 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1887 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3775 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 7551 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 15103 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 30207 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 116 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 232 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 464 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 928 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1856 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3712 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 7424 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 14848 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 118 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 236 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 472 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 944 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1888 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3776 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 7552 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 15104 = true) := by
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
