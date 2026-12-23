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

theorem PlanarTverberg.CertificateData.B7.checked_site0096 :
    (checkRuns cert.siteOK 5 8 8 false 143 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 287 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 133 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 267 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 535 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1071 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 2143 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 132 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 264 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 528 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1056 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 134 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 268 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 536 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1072 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2144 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 135 = true) := by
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
