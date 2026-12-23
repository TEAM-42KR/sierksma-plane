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

theorem PlanarTverberg.CertificateData.B8.checked_site0223 :
    (checkRuns cert.siteOK 3 7 7 false 14935 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7465 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14931 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29863 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7464 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7469 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14939 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29879 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7468 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14936 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7470 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14940 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29880 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7461 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14923 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29847 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7460 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14920 = true) := by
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
