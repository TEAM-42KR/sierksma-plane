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

theorem PlanarTverberg.CertificateData.B8.checked_site0901 :
    (checkRuns cert.siteOK 7 4 4 true 4256 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 8512 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 17024 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 267 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 535 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1071 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2143 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4287 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 8575 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 265 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 531 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1063 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2127 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4255 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 8511 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 17023 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 264 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 528 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1056 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2112 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4224 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 269 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 539 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1079 = true) := by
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
