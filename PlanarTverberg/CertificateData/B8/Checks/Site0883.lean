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

theorem PlanarTverberg.CertificateData.B8.checked_site0883 :
    (checkRuns cert.siteOK 7 3 3 false 11455 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 22911 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 356 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 712 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1424 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2848 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5696 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 11392 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 358 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 716 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1432 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2864 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5728 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 11456 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 22912 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 359 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 719 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1439 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2879 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5759 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 354 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 708 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1416 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2832 = true) := by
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
