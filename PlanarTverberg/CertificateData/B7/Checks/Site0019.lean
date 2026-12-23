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

theorem PlanarTverberg.CertificateData.B7.checked_site0019 :
    (checkRuns cert.siteOK 3 7 7 false 1211 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2423 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 604 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1208 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 586 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1172 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2344 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 587 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1175 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 585 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1171 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2343 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 584 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 589 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1179 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2359 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 588 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1176 = true) := by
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
