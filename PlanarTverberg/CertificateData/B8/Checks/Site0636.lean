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

theorem PlanarTverberg.CertificateData.B8.checked_site0636 :
    (checkRuns cert.siteOK 5 6 6 true 4560 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9120 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1142 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2284 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4568 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9136 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18272 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1143 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2287 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4575 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1138 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2276 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4552 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9104 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18208 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1139 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2279 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4559 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9119 = true) := by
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
    (by decide +kernel)⟩
