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

theorem PlanarTverberg.CertificateData.B8.checked_site0571 :
    (checkRuns cert.siteOK 5 7 7 false 2575 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5151 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1450 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2900 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5800 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11600 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23200 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1451 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2903 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5807 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11615 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1449 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2899 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5799 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11599 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23199 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1448 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2896 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5792 = true) := by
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
