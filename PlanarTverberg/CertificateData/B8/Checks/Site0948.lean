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

theorem PlanarTverberg.CertificateData.B8.checked_site0948 :
    (checkRuns cert.siteOK 8 1 1 false 18687 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 144 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 288 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 576 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1152 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2304 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 154 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 308 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 616 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1232 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2464 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 4928 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 9856 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 19712 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 155 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 311 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 623 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1247 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2495 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 4991 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 9983 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 153 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 307 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 615 = true) := by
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
