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

theorem PlanarTverberg.CertificateData.B8.checked_site0058 :
    (checkRuns cert.siteOK 3 8 8 false 5357 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10715 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21431 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5356 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10712 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5358 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10716 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21432 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5349 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10699 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21399 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5348 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10696 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5350 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10700 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21400 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5351 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5346 = true) := by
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
