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

theorem PlanarTverberg.CertificateData.B8.checked_site0224 :
    (checkRuns cert.siteOK 3 8 8 true 7462 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14924 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29848 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7463 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7458 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14916 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29832 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7459 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14919 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7477 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14955 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29911 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7476 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14952 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7478 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14956 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29912 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7479 = true) := by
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
    (by decide +kernel)⟩
