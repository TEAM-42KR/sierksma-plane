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

theorem PlanarTverberg.CertificateData.B8.checked_site0451 :
    (checkRuns cert.siteOK 4 8 8 true 3216 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3226 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6452 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12904 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25808 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3227 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6455 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12911 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3225 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6451 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12903 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25807 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3224 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6448 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3229 = true) := by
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
    (by decide +kernel)⟩
