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

theorem PlanarTverberg.CertificateData.B8.checked_site0649 :
    (checkRuns cert.siteOK 5 8 8 true 1054 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2108 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4216 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8432 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 16864 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1055 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1706 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3412 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6824 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13648 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27296 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1707 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3415 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6831 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13663 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1705 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3411 = true) := by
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
