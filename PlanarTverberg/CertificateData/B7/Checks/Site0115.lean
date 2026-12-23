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

theorem PlanarTverberg.CertificateData.B7.checked_site0115 :
    (checkRuns cert.siteOK 6 8 8 true 74 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 148 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 296 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 592 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1184 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 2368 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 75 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 151 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 303 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 607 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1215 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 73 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 147 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 295 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 591 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1183 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 2367 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 72 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 144 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 288 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 576 = true) := by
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
    (by decide +kernel)⟩
