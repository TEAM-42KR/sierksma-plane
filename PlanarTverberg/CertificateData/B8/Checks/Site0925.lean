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

theorem PlanarTverberg.CertificateData.B8.checked_site0925 :
    (checkRuns cert.siteOK 7 4 4 true 7328 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 14656 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 29312 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 459 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 919 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1839 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3679 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7359 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 14719 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 457 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 915 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1831 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3663 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7327 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 14655 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 29311 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 456 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 912 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1824 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3648 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7296 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 461 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 923 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1847 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
