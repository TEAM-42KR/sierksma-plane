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

theorem PlanarTverberg.CertificateData.B8.checked_site0467 :
    (checkRuns cert.siteOK 4 7 7 false 6323 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12647 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25295 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3160 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6320 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3165 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6331 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12663 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25327 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3164 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6328 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12656 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3166 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6332 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12664 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25328 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3146 = true) := by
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
    (by decide +kernel)⟩
