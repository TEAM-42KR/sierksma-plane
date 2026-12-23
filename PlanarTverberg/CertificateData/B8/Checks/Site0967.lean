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

theorem PlanarTverberg.CertificateData.B8.checked_site0967 :
    (checkRuns cert.siteOK 8 7 7 false 459 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 919 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1839 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3679 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 7359 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 14719 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 29439 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 228 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 456 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 912 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1824 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3648 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 7296 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 14592 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 230 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 460 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 920 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1840 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3680 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 7360 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 14720 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 29440 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 231 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 463 = true) := by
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
