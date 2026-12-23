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

theorem PlanarTverberg.CertificateData.B8.checked_site0470 :
    (checkRuns cert.siteOK 4 8 8 false 3143 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6287 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3138 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6276 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12552 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25104 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3139 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6279 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12559 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3178 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6356 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12712 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25424 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3179 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6359 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12719 = true) := by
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
