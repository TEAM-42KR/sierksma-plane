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

theorem PlanarTverberg.CertificateData.B8.checked_site0028 :
    (checkRuns cert.siteOK 2 10 10 true 3290 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6580 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3291 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3289 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6579 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3274 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6548 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3275 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3273 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6547 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3277 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6555 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3276 = true) := by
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
