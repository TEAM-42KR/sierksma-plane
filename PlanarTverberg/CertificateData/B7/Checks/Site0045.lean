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

theorem PlanarTverberg.CertificateData.B7.checked_site0045 :
    (checkRuns cert.siteOK 4 8 8 true 344 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 688 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 349 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 699 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1399 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2799 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 348 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 696 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1392 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 350 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 700 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1400 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2800 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 330 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 660 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1320 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2640 = true) := by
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
