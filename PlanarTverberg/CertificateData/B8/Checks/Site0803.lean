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

theorem PlanarTverberg.CertificateData.B8.checked_site0803 :
    (checkRuns cert.siteOK 6 8 8 true 562 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1124 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2248 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4496 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8992 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 17984 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 563 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1127 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2255 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4511 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9023 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 561 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1123 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2247 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4495 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8991 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 17983 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 560 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1120 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2240 = true) := by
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
