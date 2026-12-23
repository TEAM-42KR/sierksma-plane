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

theorem PlanarTverberg.CertificateData.B7.checked_site0065 :
    (checkRuns cert.siteOK 4 8 8 true 428 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 856 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1712 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 430 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 860 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1720 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3440 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 431 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 421 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 843 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1687 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3375 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 420 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 840 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1680 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 422 = true) := by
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
