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

theorem PlanarTverberg.CertificateData.B8.checked_site0767 :
    (checkRuns cert.siteOK 6 8 8 false 641 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1283 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2567 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5135 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10271 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 20543 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 725 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1451 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2903 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5807 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11615 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 23231 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 724 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1448 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2896 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5792 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11584 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 726 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1452 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2904 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5808 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11616 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 23232 = true) := by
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
    (by decide +kernel)⟩
