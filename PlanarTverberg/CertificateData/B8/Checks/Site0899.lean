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

theorem PlanarTverberg.CertificateData.B8.checked_site0899 :
    (checkRuns cert.siteOK 7 4 4 true 4512 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 9024 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 18048 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 283 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 567 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1135 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2271 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4543 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 9087 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 281 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 563 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1127 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2255 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4511 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 9023 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 18047 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 280 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 560 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1120 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2240 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4480 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 285 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 571 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1143 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
