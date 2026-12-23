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

theorem PlanarTverberg.CertificateData.B8.checked_site0980 :
    (checkRuns cert.siteOK 9 7 7 false 147 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 295 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 591 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1183 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2367 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 4735 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 9471 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 18943 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 72 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 144 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 288 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 576 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1152 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2304 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 4608 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 77 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 155 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 311 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 623 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1247 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2495 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 4991 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 9983 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 19967 = true) := by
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
