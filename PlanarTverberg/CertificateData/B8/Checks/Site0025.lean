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

theorem PlanarTverberg.CertificateData.B8.checked_site0025 :
    (checkRuns cert.siteOK 2 10 10 false 3241 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6483 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3245 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6491 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3244 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3237 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6475 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3236 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3238 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6476 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3253 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6507 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3252 = true) := by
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
