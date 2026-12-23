import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0050 :
    (checkRuns cert.siteOK 4 8 8 false 367 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 357 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 715 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1431 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2863 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 356 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 712 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1424 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 358 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 716 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1432 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2864 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 359 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 719 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 354 = true) := by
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
    (by decide +kernel)⟩
