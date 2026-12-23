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

theorem PlanarTverberg.CertificateData.B8.checked_site0548 :
    (checkRuns cert.siteOK 5 8 8 false 1357 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2715 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5431 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10863 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21727 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1356 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2712 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5424 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10848 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1358 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2716 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5432 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10864 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21728 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1359 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2719 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1349 = true) := by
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
    (by decide +kernel)⟩
