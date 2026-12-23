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

theorem PlanarTverberg.CertificateData.B8.checked_site0896 :
    (checkRuns cert.siteOK 7 5 5 false 2543 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5087 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 10175 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 20351 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 316 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 632 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1264 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2528 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5056 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 10112 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 318 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 636 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1272 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2544 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5088 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 10176 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 20352 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 319 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 639 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 277 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 555 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1111 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2223 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4447 = true) := by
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
