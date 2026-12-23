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

theorem PlanarTverberg.CertificateData.B8.checked_site0804 :
    (checkRuns cert.siteOK 6 8 8 true 570 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1140 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2280 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4560 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9120 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 18240 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 571 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1143 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2287 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4575 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9151 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 569 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1139 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2279 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4559 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9119 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 18239 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 568 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1136 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2272 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4544 = true) := by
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
