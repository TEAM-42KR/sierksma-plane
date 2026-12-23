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

theorem PlanarTverberg.CertificateData.B7.checked_site0099 :
    (checkRuns cert.siteOK 5 8 8 false 209 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 419 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 839 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1679 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3359 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 208 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 416 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 218 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 436 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 872 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1744 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3488 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 219 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 439 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 879 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1759 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 217 = true) := by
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
