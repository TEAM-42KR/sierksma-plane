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

theorem PlanarTverberg.CertificateData.B7.checked_site0016 :
    (checkRuns cert.siteOK 3 7 7 false 1495 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 745 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1491 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2983 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 744 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 749 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1499 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2999 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 748 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1496 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 750 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1500 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3000 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 741 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1483 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2967 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 740 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1480 = true) := by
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
