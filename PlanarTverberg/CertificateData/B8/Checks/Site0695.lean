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

theorem PlanarTverberg.CertificateData.B8.checked_site0695 :
    (checkRuns cert.siteOK 5 6 6 true 6360 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12720 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25440 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1591 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3183 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6367 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1586 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3172 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6344 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12688 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25376 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1587 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3175 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6351 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12703 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1585 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3171 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6343 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12687 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25375 = true) := by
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
