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

theorem PlanarTverberg.CertificateData.B6.checked_site0012 :
    (checkRuns cert.siteOK 4 8 8 false 59 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 119 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 239 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 57 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 115 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 231 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 463 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 56 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 112 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 61 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 123 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 247 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 495 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 60 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 120 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 240 = true) := by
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
    (by decide +kernel)⟩
