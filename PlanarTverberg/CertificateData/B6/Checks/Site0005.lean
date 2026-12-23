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

theorem PlanarTverberg.CertificateData.B6.checked_site0005 :
    (checkRuns cert.siteOK 3 7 7 false 215 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 105 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 211 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 423 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 104 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 109 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 219 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 439 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 108 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 216 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 110 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 220 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 440 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 101 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 203 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 407 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 100 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 200 = true) := by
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
