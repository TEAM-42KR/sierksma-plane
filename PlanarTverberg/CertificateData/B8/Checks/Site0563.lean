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

theorem PlanarTverberg.CertificateData.B8.checked_site0563 :
    (checkRuns cert.siteOK 5 8 8 true 1338 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2676 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5352 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10704 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21408 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1339 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2679 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5359 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10719 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1337 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2675 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5351 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10703 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21407 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1336 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2672 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5344 = true) := by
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
