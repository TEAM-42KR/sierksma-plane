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

theorem PlanarTverberg.CertificateData.B7.checked_site0059 :
    (checkRuns cert.siteOK 4 8 8 true 312 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 624 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 317 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 635 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1271 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2543 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 316 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 632 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1264 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 277 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 555 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1111 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2223 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 276 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 552 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1104 = true) := by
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
