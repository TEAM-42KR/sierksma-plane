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

theorem PlanarTverberg.CertificateData.B8.checked_site0264 :
    (checkRuns cert.siteOK 4 8 8 true 2772 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5544 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11088 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2774 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5548 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11096 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22192 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2775 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5551 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2770 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5540 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11080 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22160 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2771 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5543 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11087 = true) := by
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
