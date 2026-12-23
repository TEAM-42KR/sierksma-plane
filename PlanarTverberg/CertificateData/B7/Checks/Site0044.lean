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

theorem PlanarTverberg.CertificateData.B7.checked_site0044 :
    (checkRuns cert.siteOK 4 8 8 false 337 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 675 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1351 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2703 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 336 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 346 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 692 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1384 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2768 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 347 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 695 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1391 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 345 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 691 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1383 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2767 = true) := by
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
    (by decide +kernel)⟩
