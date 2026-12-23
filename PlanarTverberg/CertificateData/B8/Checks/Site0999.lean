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

theorem PlanarTverberg.CertificateData.B8.checked_site0999 :
    (checkRuns cert.siteOK 10 5 5 true 304 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 608 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1216 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 2432 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 4864 = true) ∧
    (checkRuns cert.siteOK 10 0 0 true 9728 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 39 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 79 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 159 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 319 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 639 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1279 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 2559 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 5119 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 34 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 68 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 136 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 272 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 544 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1088 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 2176 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 4352 = true) ∧
    (checkRuns cert.siteOK 10 0 0 true 8704 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 35 = true) := by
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
