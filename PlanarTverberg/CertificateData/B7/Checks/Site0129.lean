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

theorem PlanarTverberg.CertificateData.B7.checked_site0129 :
    (checkRuns cert.siteOK 7 3 3 true 1152 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 38 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 76 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 152 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 304 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 608 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 1216 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 2432 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 39 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 79 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 159 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 319 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 639 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 34 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 68 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 136 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 272 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 544 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 1088 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 2176 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 35 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 71 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 143 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 287 = true) := by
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
