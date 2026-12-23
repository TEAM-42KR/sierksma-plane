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

theorem PlanarTverberg.CertificateData.B8.checked_site0566 :
    (checkRuns cert.siteOK 5 8 8 false 1299 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2599 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5199 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10399 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1297 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2595 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5191 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10383 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 20767 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1296 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2592 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1306 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2612 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5224 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10448 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20896 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1307 = true) := by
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
