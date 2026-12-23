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

theorem PlanarTverberg.CertificateData.B8.checked_site0396 :
    (checkRuns cert.siteOK 4 7 7 true 4240 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2125 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4251 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8503 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17007 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2124 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4248 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8496 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2126 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4252 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8504 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17008 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2127 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2117 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4235 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8471 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 16943 = true) := by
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
