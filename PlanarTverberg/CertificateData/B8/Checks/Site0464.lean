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

theorem PlanarTverberg.CertificateData.B8.checked_site0464 :
    (checkRuns cert.siteOK 4 7 7 true 6636 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13272 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26544 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3319 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6639 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3314 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6628 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13256 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26512 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3315 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6631 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13263 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3313 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6627 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13255 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26511 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3312 = true) := by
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
