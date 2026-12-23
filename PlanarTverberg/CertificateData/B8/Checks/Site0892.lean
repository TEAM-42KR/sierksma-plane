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

theorem PlanarTverberg.CertificateData.B8.checked_site0892 :
    (checkRuns cert.siteOK 7 4 4 true 4640 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 9280 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 18560 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 291 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 583 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1167 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2335 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4671 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 9343 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 289 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 579 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1159 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2319 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4639 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 9279 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 18559 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 288 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 576 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1152 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 309 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 619 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1239 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2479 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4959 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
