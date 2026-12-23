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

theorem PlanarTverberg.CertificateData.B8.checked_site0437 :
    (checkRuns cert.siteOK 4 8 8 false 3547 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7095 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14191 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3545 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7091 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14183 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28367 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3544 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7088 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3549 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7099 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14199 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28399 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3548 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7096 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14192 = true) := by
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
    (by decide +kernel)⟩
