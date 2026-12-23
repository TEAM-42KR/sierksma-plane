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

theorem PlanarTverberg.CertificateData.B8.checked_site0055 :
    (checkRuns cert.siteOK 3 8 8 false 5331 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10663 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5329 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10659 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21319 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5338 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10676 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21352 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5339 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10679 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5337 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10675 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21351 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5336 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5341 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10683 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21367 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5340 = true) := by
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
