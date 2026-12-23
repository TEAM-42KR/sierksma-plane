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

theorem PlanarTverberg.CertificateData.B8.checked_site0135 :
    (checkRuns cert.siteOK 3 8 8 true 4460 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8920 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4462 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8924 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17848 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4453 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8907 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17815 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4452 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8904 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4454 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8908 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17816 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4455 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4450 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8900 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17800 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4451 = true) := by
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
