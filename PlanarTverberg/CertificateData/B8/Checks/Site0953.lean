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

theorem PlanarTverberg.CertificateData.B8.checked_site0953 :
    (checkRuns cert.siteOK 8 7 7 false 267 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 535 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1071 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2143 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 4287 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 8575 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 17151 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 132 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 264 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 528 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1056 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2112 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 4224 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 8448 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 134 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 268 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 536 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1072 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2144 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 4288 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 8576 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 17152 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 135 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 271 = true) := by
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
