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

theorem PlanarTverberg.CertificateData.B8.checked_site0681 :
    (checkRuns cert.siteOK 5 6 6 false 6447 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12895 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1609 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3219 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6439 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12879 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25759 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1608 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3216 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6432 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1613 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3227 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6455 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12911 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25823 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1612 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3224 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6448 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12896 = true) := by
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
    (by decide +kernel)⟩
