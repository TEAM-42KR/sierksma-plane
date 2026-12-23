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

theorem PlanarTverberg.CertificateData.B8.checked_site0022 :
    (checkRuns cert.siteOK 2 9 9 true 6756 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3379 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3498 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6996 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3499 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3497 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6995 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3501 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 7003 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3500 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3493 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6987 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3492 = true) := by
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
    (by decide +kernel)⟩
