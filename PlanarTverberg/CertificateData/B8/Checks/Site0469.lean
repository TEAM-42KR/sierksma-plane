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

theorem PlanarTverberg.CertificateData.B8.checked_site0469 :
    (checkRuns cert.siteOK 4 7 7 true 6296 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12592 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3150 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6300 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12600 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25200 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3151 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3141 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6283 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12567 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25135 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3140 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6280 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12560 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3142 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6284 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12568 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25136 = true) := by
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
