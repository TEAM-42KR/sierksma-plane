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

theorem PlanarTverberg.CertificateData.B8.checked_site0052 :
    (checkRuns cert.siteOK 3 8 8 true 5270 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10540 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21080 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5271 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5266 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10532 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21064 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5267 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10535 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5265 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10531 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21063 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5274 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10548 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21096 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5275 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10551 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5273 = true) := by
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
