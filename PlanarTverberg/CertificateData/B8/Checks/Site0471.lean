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

theorem PlanarTverberg.CertificateData.B8.checked_site0471 :
    (checkRuns cert.siteOK 4 8 8 false 3177 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6355 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12711 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25423 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3176 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6352 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3181 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6363 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12727 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25455 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3180 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6360 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12720 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3182 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6364 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12728 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25456 = true) := by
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
