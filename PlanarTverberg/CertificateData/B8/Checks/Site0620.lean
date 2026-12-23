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

theorem PlanarTverberg.CertificateData.B8.checked_site0620 :
    (checkRuns cert.siteOK 5 8 8 true 1262 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2524 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5048 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10096 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20192 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1263 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2527 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1253 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2507 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5015 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10031 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 20063 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1252 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2504 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5008 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10016 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1254 = true) := by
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
