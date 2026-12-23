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

theorem PlanarTverberg.CertificateData.B8.checked_site0815 :
    (checkRuns cert.siteOK 6 8 8 false 859 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1719 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3439 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6879 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13759 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 857 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1715 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3431 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6863 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13727 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 27455 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 856 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1712 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3424 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6848 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 861 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1723 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3447 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6895 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13791 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 27583 = true) := by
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
    (by decide +kernel)⟩
