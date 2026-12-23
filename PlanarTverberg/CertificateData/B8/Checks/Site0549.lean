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

theorem PlanarTverberg.CertificateData.B8.checked_site0549 :
    (checkRuns cert.siteOK 5 7 7 false 2699 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5399 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10799 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21599 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1348 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2696 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5392 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10784 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1350 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2700 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5400 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10800 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21600 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1351 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2703 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5407 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1346 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2692 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5384 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10768 = true) := by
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
