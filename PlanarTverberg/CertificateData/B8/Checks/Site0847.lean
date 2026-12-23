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

theorem PlanarTverberg.CertificateData.B8.checked_site0847 :
    (checkRuns cert.siteOK 6 8 8 false 929 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1859 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3719 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7439 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14879 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 29759 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 928 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1856 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 949 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1899 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3799 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7599 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15199 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 30399 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 948 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1896 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3792 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7584 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15168 = true) := by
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
    (by decide +kernel)⟩
