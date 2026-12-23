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

theorem PlanarTverberg.CertificateData.B8.checked_site0236 :
    (checkRuns cert.siteOK 3 7 7 true 15260 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30520 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7621 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15243 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30487 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7620 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15240 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7622 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15244 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30488 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7623 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7338 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14676 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29352 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7339 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14679 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7337 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14675 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29351 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
