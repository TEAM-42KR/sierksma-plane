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

theorem PlanarTverberg.CertificateData.B8.checked_site0277 :
    (checkRuns cert.siteOK 4 7 7 true 5268 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10536 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21072 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2635 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5271 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10543 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2633 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5267 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10535 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21071 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2632 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5264 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2637 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5275 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10551 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21103 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2636 = true) := by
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
