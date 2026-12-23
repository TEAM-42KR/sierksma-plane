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

theorem PlanarTverberg.CertificateData.B8.checked_site0876 :
    (checkRuns cert.siteOK 7 3 3 false 11199 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 22399 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 348 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 696 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1392 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2784 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5568 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 11136 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 350 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 700 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1400 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2800 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5600 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 11200 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 22400 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 351 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 703 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1407 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 330 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 660 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1320 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2640 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5280 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 10560 = true) := by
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
