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

theorem PlanarTverberg.CertificateData.B8.checked_site0770 :
    (checkRuns cert.siteOK 6 8 8 true 728 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1456 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2912 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5824 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 733 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1467 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2935 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5871 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11743 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 23487 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 732 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1464 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2928 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5856 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11712 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 734 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1468 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2936 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5872 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11744 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 23488 = true) := by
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
