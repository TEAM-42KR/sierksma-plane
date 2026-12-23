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

theorem PlanarTverberg.CertificateData.B8.checked_site0663 :
    (checkRuns cert.siteOK 5 8 8 true 1666 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3332 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6664 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13328 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26656 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1667 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3335 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6671 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13343 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1749 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3499 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6999 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13999 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27999 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1748 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3496 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6992 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13984 = true) := by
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
