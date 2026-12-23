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

theorem PlanarTverberg.CertificateData.B7.checked_site0025 :
    (checkRuns cert.siteOK 3 8 8 false 565 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1131 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2263 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 564 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1128 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 566 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1132 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2264 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 567 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 562 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1124 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2248 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 563 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1127 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 561 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1123 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2247 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 570 = true) := by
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
    (by decide +kernel)⟩
