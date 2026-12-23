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

theorem PlanarTverberg.CertificateData.B8.checked_site0233 :
    (checkRuns cert.siteOK 3 8 8 false 7565 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15131 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30263 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7564 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15128 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7566 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15132 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30264 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7637 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15275 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30551 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7636 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15272 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7638 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15276 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30552 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7639 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7634 = true) := by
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
