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

theorem PlanarTverberg.CertificateData.B8.checked_site0518 :
    (checkRuns cert.siteOK 4 8 8 false 3633 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7267 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14535 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29071 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3632 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3642 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7284 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14568 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29136 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3643 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7287 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14575 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3641 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7283 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14567 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29135 = true) := by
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
