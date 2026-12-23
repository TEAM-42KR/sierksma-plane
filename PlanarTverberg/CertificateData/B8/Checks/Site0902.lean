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

theorem PlanarTverberg.CertificateData.B8.checked_site0902 :
    (checkRuns cert.siteOK 7 5 5 false 2159 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4319 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 8639 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 17279 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 268 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 536 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1072 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2144 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4288 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 8576 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 270 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 540 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1080 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2160 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4320 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 8640 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 17280 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 271 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 543 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1087 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2175 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 261 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 523 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1047 = true) := by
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
