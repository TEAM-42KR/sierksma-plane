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

theorem PlanarTverberg.CertificateData.B7.checked_site0008 :
    (checkRuns cert.siteOK 3 7 7 true 1352 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 678 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1356 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2712 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 679 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 674 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1348 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2696 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 675 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1351 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 693 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1387 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2775 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 692 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1384 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 694 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1388 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2776 = true) := by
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
