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

theorem PlanarTverberg.CertificateData.B8.checked_site0756 :
    (checkRuns cert.siteOK 6 8 8 true 692 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1384 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2768 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5536 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11072 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 694 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1388 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2776 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5552 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11104 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 22208 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 695 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1391 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2783 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5567 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 690 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1380 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2760 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5520 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11040 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 22080 = true) := by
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
