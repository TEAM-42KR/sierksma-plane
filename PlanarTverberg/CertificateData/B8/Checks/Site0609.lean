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

theorem PlanarTverberg.CertificateData.B8.checked_site0609 :
    (checkRuns cert.siteOK 5 8 8 false 1165 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2331 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4663 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9327 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18655 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1164 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2328 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4656 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9312 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1166 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2332 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4664 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9328 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18656 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1167 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2335 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1157 = true) := by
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
