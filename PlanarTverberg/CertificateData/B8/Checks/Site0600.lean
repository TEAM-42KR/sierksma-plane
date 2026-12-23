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

theorem PlanarTverberg.CertificateData.B8.checked_site0600 :
    (checkRuns cert.siteOK 5 8 8 true 1186 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2372 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4744 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9488 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18976 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1187 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2375 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4751 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9503 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1185 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2371 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4743 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9487 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18975 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1184 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1205 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2411 = true) := by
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
