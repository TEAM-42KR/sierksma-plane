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

theorem PlanarTverberg.CertificateData.B8.checked_site0422 :
    (checkRuns cert.siteOK 4 7 7 false 6707 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13415 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26831 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3352 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6704 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3357 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6715 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13431 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26863 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3356 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6712 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13424 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3358 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6716 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13432 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26864 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3338 = true) := by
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
