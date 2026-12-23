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

theorem PlanarTverberg.CertificateData.B8.checked_site0479 :
    (checkRuns cert.siteOK 4 8 8 true 3124 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6248 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12496 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3126 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6252 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12504 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25008 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3127 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6255 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3122 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6244 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12488 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24976 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3123 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6247 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12495 = true) := by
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
