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

theorem PlanarTverberg.CertificateData.B7.checked_site0130 :
    (checkRuns cert.siteOK 7 4 4 false 575 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 1151 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 33 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 67 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 135 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 271 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 543 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 1087 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 2175 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 32 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 64 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 128 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 53 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 107 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 215 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 431 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 863 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 1727 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 3455 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 52 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 104 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 208 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 416 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 832 = true) := by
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
