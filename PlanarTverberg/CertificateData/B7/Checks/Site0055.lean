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

theorem PlanarTverberg.CertificateData.B7.checked_site0055 :
    (checkRuns cert.siteOK 4 8 8 true 302 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 604 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1208 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2416 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 303 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 293 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 587 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1175 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2351 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 292 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 584 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1168 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 294 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 588 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1176 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2352 = true) := by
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
