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

theorem PlanarTverberg.CertificateData.B8.checked_site0472 :
    (checkRuns cert.siteOK 4 8 8 false 3183 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3173 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6347 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12695 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25391 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3172 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6344 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12688 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3174 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6348 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12696 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25392 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3175 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6351 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3170 = true) := by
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
    (by decide +kernel)⟩
