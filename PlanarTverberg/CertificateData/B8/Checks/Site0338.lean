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

theorem PlanarTverberg.CertificateData.B8.checked_site0338 :
    (checkRuns cert.siteOK 4 8 8 false 2415 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2405 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4811 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9623 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19247 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2404 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4808 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9616 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2406 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4812 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9624 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19248 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2407 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4815 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2402 = true) := by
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
    (by decide +kernel)⟩
