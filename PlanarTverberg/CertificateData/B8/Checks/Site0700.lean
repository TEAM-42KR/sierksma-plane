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

theorem PlanarTverberg.CertificateData.B8.checked_site0700 :
    (checkRuns cert.siteOK 5 7 7 false 3127 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6255 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12511 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1561 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3123 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6247 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12495 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 24991 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1560 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3120 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6240 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1565 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3131 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6263 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12527 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25055 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1564 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3128 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6256 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12512 = true) := by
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
