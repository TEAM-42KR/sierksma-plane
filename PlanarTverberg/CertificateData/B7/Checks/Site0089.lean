import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0089 :
    (checkRuns cert.siteOK 5 8 8 true 186 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 372 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 744 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1488 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2976 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 187 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 375 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 751 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1503 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 185 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 371 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 743 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1487 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 2975 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 184 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 368 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 736 = true) := by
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
