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

theorem PlanarTverberg.CertificateData.B8.checked_site0982 :
    (checkRuns cert.siteOK 9 7 7 false 139 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 279 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 559 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1119 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2239 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 4479 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 8959 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 17919 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 68 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 136 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 272 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 544 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1088 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2176 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 4352 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 8704 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 70 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 140 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 280 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 560 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1120 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2240 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 4480 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 8960 = true) := by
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
