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

theorem PlanarTverberg.CertificateData.B8.checked_site0285 :
    (checkRuns cert.siteOK 4 8 8 false 2603 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5207 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10415 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2601 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5203 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10407 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20815 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2600 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5200 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2605 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5211 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10423 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20847 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2604 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5208 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10416 = true) := by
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
