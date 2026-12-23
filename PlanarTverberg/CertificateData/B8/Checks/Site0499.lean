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

theorem PlanarTverberg.CertificateData.B8.checked_site0499 :
    (checkRuns cert.siteOK 4 8 8 false 3821 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7643 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15287 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30575 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3820 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7640 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15280 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3822 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7644 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15288 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30576 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3823 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3813 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7627 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15255 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30511 = true) := by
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
