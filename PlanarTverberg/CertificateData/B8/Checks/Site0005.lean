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

theorem PlanarTverberg.CertificateData.B8.checked_site0005 :
    (checkRuns cert.siteOK 2 10 10 false 2651 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2649 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5299 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2634 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5268 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2635 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2633 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5267 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2637 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5275 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2636 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2666 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5332 = true) := by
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
