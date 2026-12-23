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

theorem PlanarTverberg.CertificateData.B8.checked_site0952 :
    (checkRuns cert.siteOK 8 3 3 false 4543 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 9087 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 18175 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 140 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 280 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 560 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1120 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2240 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 4480 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 8960 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 142 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 284 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 568 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1136 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2272 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 4544 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 9088 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 18176 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 143 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 287 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 575 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1151 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2303 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 133 = true) := by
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
