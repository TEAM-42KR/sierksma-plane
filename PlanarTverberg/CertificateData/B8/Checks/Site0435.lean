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

theorem PlanarTverberg.CertificateData.B8.checked_site0435 :
    (checkRuns cert.siteOK 4 8 8 false 3463 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6927 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3541 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7083 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14167 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28335 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3540 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7080 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14160 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3542 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7084 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14168 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28336 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3543 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7087 = true) := by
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
