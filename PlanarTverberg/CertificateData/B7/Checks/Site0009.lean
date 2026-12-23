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

theorem PlanarTverberg.CertificateData.B7.checked_site0009 :
    (checkRuns cert.siteOK 3 8 8 false 695 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 690 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1380 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2760 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 691 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1383 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 689 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1379 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2759 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 698 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1396 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2792 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 699 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1399 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 697 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1395 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2791 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 696 = true) := by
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
