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

theorem PlanarTverberg.CertificateData.B8.checked_site0576 :
    (checkRuns cert.siteOK 5 8 8 false 1457 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2915 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5831 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11663 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23327 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1456 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2912 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1466 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2932 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5864 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11728 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23456 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1467 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2935 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5871 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11743 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1465 = true) := by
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
