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

theorem PlanarTverberg.CertificateData.B8.checked_site0404 :
    (checkRuns cert.siteOK 4 8 8 true 3410 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6820 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13640 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27280 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3411 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6823 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13647 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3409 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6819 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13639 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27279 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3408 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3418 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6836 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13672 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27344 = true) := by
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
