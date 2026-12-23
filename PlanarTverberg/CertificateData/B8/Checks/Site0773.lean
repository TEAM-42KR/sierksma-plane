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

theorem PlanarTverberg.CertificateData.B8.checked_site0773 :
    (checkRuns cert.siteOK 6 8 8 false 719 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1439 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2879 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 709 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1419 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2839 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5679 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11359 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 22719 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 708 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1416 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2832 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5664 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11328 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 710 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1420 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2840 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5680 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11360 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 22720 = true) := by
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
