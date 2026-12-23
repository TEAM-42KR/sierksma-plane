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

theorem PlanarTverberg.CertificateData.B8.checked_site0893 :
    (checkRuns cert.siteOK 7 3 3 false 9919 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 19839 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 308 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 616 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1232 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2464 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4928 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 9856 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 310 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 620 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1240 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2480 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4960 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 9920 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 19840 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 311 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 623 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1247 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2495 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4991 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 306 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 612 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1224 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2448 = true) := by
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
