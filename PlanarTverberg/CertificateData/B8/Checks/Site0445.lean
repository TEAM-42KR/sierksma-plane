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

theorem PlanarTverberg.CertificateData.B8.checked_site0445 :
    (checkRuns cert.siteOK 4 7 7 true 6488 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12976 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3246 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6492 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12984 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25968 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3247 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3237 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6475 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12951 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25903 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3236 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6472 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12944 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3238 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6476 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12952 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25904 = true) := by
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
