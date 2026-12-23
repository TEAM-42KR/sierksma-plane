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

theorem PlanarTverberg.CertificateData.B8.checked_site0634 :
    (checkRuns cert.siteOK 5 7 7 false 2251 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4503 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9007 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18015 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1124 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2248 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4496 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8992 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1126 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2252 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4504 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9008 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18016 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1127 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2255 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4511 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1122 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2244 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4488 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8976 = true) := by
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
    (by decide +kernel)⟩
