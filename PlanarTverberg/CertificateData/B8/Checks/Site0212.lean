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

theorem PlanarTverberg.CertificateData.B8.checked_site0212 :
    (checkRuns cert.siteOK 3 8 8 true 6286 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12572 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25144 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6357 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12715 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25431 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6356 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12712 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6358 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12716 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25432 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6359 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6354 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12708 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25416 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6355 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12711 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6353 = true) := by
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
