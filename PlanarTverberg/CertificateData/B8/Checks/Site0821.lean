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

theorem PlanarTverberg.CertificateData.B8.checked_site0821 :
    (checkRuns cert.siteOK 6 7 7 false 1751 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3503 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7007 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14015 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 873 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1747 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3495 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6991 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13983 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 27967 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 872 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1744 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3488 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6976 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 877 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1755 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3511 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7023 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14047 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 28095 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 876 = true) := by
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
