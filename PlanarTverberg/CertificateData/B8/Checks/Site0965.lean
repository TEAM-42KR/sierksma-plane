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

theorem PlanarTverberg.CertificateData.B8.checked_site0965 :
    (checkRuns cert.siteOK 8 6 6 false 943 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1887 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3775 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 7551 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 15103 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 233 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 467 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 935 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1871 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3743 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 7487 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 14975 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 29951 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 232 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 464 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 928 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1856 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3712 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 7424 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 237 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 475 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 951 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1903 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3807 = true) := by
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
