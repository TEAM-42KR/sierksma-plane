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

theorem PlanarTverberg.CertificateData.B7.checked_site0056 :
    (checkRuns cert.siteOK 4 8 8 false 295 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 591 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 290 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 580 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1160 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2320 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 291 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 583 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1167 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 289 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 579 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1159 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2319 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 309 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 619 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1239 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2479 = true) := by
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
