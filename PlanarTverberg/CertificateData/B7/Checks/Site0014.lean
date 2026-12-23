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

theorem PlanarTverberg.CertificateData.B7.checked_site0014 :
    (checkRuns cert.siteOK 3 8 8 true 728 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 733 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1467 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2935 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 732 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1464 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 714 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1428 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2856 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 715 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1431 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 713 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1427 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2855 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 712 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 717 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1435 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2871 = true) := by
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
