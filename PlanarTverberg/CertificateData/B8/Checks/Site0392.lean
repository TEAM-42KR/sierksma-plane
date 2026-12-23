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

theorem PlanarTverberg.CertificateData.B8.checked_site0392 :
    (checkRuns cert.siteOK 4 7 7 false 4583 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9167 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2289 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4579 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9159 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18319 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2288 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2133 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4267 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8535 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17071 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2132 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4264 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8528 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2134 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4268 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8536 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17072 = true) := by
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
