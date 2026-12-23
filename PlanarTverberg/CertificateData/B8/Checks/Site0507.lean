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

theorem PlanarTverberg.CertificateData.B8.checked_site0507 :
    (checkRuns cert.siteOK 4 8 8 true 3662 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7324 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14648 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29296 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3663 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3653 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7307 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14615 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29231 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3652 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7304 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14608 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3654 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7308 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14616 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29232 = true) := by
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
