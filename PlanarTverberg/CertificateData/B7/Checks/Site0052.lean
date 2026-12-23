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

theorem PlanarTverberg.CertificateData.B7.checked_site0052 :
    (checkRuns cert.siteOK 4 7 7 true 748 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1496 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2992 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 375 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 751 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 370 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 740 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1480 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2960 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 371 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 743 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1487 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 369 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 739 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1479 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2959 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 368 = true) := by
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
    (by decide +kernel)⟩
