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

theorem PlanarTverberg.CertificateData.B8.checked_site0641 :
    (checkRuns cert.siteOK 5 7 7 true 2120 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4240 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8480 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1062 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2124 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4248 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8496 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 16992 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1063 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2127 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4255 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1058 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2116 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4232 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8464 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 16928 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1059 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2119 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4239 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8479 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
