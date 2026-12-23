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

theorem PlanarTverberg.CertificateData.B8.checked_site0906 :
    (checkRuns cert.siteOK 7 3 3 false 13759 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 27519 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 428 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 856 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1712 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3424 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6848 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 13696 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 430 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 860 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1720 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3440 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6880 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 13760 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 27520 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 431 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 863 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1727 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3455 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 421 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 843 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1687 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3375 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6751 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
