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

theorem PlanarTverberg.CertificateData.B8.checked_site0335 :
    (checkRuns cert.siteOK 4 7 7 true 4760 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9520 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2382 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4764 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9528 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19056 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2383 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2373 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4747 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9495 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18991 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2372 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4744 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9488 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2374 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4748 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9496 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18992 = true) := by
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
