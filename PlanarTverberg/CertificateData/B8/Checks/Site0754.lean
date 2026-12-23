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

theorem PlanarTverberg.CertificateData.B8.checked_site0754 :
    (checkRuns cert.siteOK 6 8 8 true 676 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1352 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2704 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5408 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10816 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 678 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1356 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2712 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5424 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10848 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 21696 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 679 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1359 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2719 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5439 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 674 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1348 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2696 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5392 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10784 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 21568 = true) := by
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
