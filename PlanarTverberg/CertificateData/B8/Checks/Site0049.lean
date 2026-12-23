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

theorem PlanarTverberg.CertificateData.B8.checked_site0049 :
    (checkRuns cert.siteOK 3 8 8 true 5288 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5293 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10587 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21175 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5292 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10584 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5294 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10588 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21176 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5285 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10571 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21143 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5284 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10568 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5286 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10572 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21144 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5287 = true) := by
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
