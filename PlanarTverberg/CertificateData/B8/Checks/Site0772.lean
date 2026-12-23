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

theorem PlanarTverberg.CertificateData.B8.checked_site0772 :
    (checkRuns cert.siteOK 6 8 8 true 712 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1424 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2848 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5696 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 717 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1435 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2871 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5743 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11487 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 22975 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 716 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1432 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2864 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5728 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11456 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 718 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1436 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2872 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5744 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11488 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 22976 = true) := by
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
    (by decide +kernel)⟩
