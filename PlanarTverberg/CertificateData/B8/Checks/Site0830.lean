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

theorem PlanarTverberg.CertificateData.B8.checked_site0830 :
    (checkRuns cert.siteOK 6 8 8 false 815 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1631 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3263 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 805 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1611 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3223 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6447 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12895 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 25791 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 804 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1608 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3216 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6432 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12864 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 806 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1612 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3224 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6448 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12896 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 25792 = true) := by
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
