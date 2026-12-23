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

theorem PlanarTverberg.CertificateData.B8.checked_site0951 :
    (checkRuns cert.siteOK 8 6 6 false 559 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1119 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2239 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 4479 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 8959 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 137 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 275 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 551 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1103 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2207 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 4415 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 8831 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 17663 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 136 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 272 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 544 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1088 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2176 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 4352 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 141 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 283 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 567 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1135 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2271 = true) := by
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
