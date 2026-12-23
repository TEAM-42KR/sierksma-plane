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

theorem PlanarTverberg.CertificateData.B8.checked_site0433 :
    (checkRuns cert.siteOK 4 7 7 true 6932 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13864 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27728 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3467 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6935 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13871 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3465 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6931 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13863 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27727 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3464 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6928 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3469 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6939 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13879 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27759 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3468 = true) := by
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
