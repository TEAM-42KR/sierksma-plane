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

theorem PlanarTverberg.CertificateData.B8.checked_site0027 :
    (checkRuns cert.siteOK 2 10 10 true 3226 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6452 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3227 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3225 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6451 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3285 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6571 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3284 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3286 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6572 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3282 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6564 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3283 = true) := by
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
    (by decide +kernel)⟩
