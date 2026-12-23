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

theorem PlanarTverberg.CertificateData.B8.checked_site0491 :
    (checkRuns cert.siteOK 4 8 8 false 3725 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7451 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14903 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29807 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3724 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7448 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14896 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3726 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7452 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14904 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29808 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3727 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3717 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7435 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14871 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29743 = true) := by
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
