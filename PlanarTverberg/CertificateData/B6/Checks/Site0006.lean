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

theorem PlanarTverberg.CertificateData.B6.checked_site0006 :
    (checkRuns cert.siteOK 3 8 8 true 102 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 204 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 408 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 103 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 98 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 196 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 392 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 99 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 199 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 117 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 235 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 471 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 116 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 232 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 118 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 236 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 472 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 119 = true) := by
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
