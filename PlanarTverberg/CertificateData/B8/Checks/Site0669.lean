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

theorem PlanarTverberg.CertificateData.B8.checked_site0669 :
    (checkRuns cert.siteOK 5 8 8 false 1733 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3467 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6935 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13871 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27743 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1732 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3464 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6928 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13856 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1734 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3468 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6936 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13872 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27744 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1735 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3471 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6943 = true) := by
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
