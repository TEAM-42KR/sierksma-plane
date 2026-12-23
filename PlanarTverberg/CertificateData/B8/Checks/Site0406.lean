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

theorem PlanarTverberg.CertificateData.B8.checked_site0406 :
    (checkRuns cert.siteOK 4 8 8 true 3422 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6844 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13688 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27376 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3402 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6804 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13608 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27216 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3403 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6807 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13615 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3401 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6803 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13607 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27215 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3400 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6800 = true) := by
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
