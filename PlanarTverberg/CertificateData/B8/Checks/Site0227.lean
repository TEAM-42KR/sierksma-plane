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

theorem PlanarTverberg.CertificateData.B8.checked_site0227 :
    (checkRuns cert.siteOK 3 8 8 false 7451 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14903 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7449 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14899 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29799 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7448 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7453 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14907 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29815 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7452 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14904 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7594 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15188 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30376 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7595 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15191 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7593 = true) := by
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
