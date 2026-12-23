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

theorem PlanarTverberg.CertificateData.B8.checked_site0723 :
    (checkRuns cert.siteOK 5 7 7 true 3700 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7400 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14800 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29600 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1851 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3703 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7407 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14815 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1849 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3699 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7399 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14799 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29599 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1848 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3696 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7392 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1853 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3707 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7415 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14831 = true) := by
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
    (by decide +kernel)⟩
