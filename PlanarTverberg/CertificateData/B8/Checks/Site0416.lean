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

theorem PlanarTverberg.CertificateData.B8.checked_site0416 :
    (checkRuns cert.siteOK 4 8 8 true 3364 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6728 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13456 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3366 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6732 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13464 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26928 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3367 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6735 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3362 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6724 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13448 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26896 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3363 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6727 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13455 = true) := by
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
