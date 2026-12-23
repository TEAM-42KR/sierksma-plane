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

theorem PlanarTverberg.CertificateData.B8.checked_site0046 :
    (checkRuns cert.siteOK 3 7 7 true 11172 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22344 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5587 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11175 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5585 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11171 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22343 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5594 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11188 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22376 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5595 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11191 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5593 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11187 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22375 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5592 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5597 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11195 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22391 = true) := by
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
    (by decide +kernel)⟩
