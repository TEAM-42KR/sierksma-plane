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

theorem PlanarTverberg.CertificateData.B8.checked_site0337 :
    (checkRuns cert.siteOK 4 8 8 false 2409 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4819 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9639 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19279 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2408 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4816 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2413 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4827 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9655 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19311 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2412 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4824 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9648 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2414 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4828 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9656 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19312 = true) := by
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
