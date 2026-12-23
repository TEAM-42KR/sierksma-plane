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

theorem PlanarTverberg.CertificateData.B7.checked_site0079 :
    (checkRuns cert.siteOK 4 8 8 true 462 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 924 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1848 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3696 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 463 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 453 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 907 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1815 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3631 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 452 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 904 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1808 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 454 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 908 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1816 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3632 = true) := by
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
