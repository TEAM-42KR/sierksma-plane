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

theorem PlanarTverberg.CertificateData.B7.checked_site0063 :
    (checkRuns cert.siteOK 4 7 7 false 531 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1063 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2127 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 264 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 528 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 269 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 539 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1079 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2159 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 268 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 536 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1072 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 270 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 540 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1080 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2160 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 271 = true) := by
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
    (by decide +kernel)⟩
