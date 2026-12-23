import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_site0010 :
    (checkRuns cert.siteOK 4 7 7 false 71 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 143 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 33 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 67 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 135 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 271 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 53 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 107 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 215 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 431 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 52 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 104 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 208 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 54 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 108 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 216 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 432 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 55 = true) := by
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
    (by decide +kernel)⟩
