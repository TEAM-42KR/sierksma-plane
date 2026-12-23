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

theorem PlanarTverberg.CertificateData.B8.checked_site0042 :
    (checkRuns cert.siteOK 3 8 8 false 5555 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11111 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5553 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11107 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22215 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5562 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11124 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22248 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5563 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11127 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5561 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11123 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22247 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5560 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5525 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11051 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22103 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5524 = true) := by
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
