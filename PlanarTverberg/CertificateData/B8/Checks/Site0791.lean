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

theorem PlanarTverberg.CertificateData.B8.checked_site0791 :
    (checkRuns cert.siteOK 6 7 7 false 1235 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2471 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4943 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9887 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 19775 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 616 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1232 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2464 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4928 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 621 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1243 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2487 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4975 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9951 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 19903 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 620 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1240 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2480 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4960 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9920 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 622 = true) := by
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
