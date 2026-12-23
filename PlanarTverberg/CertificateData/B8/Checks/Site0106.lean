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

theorem PlanarTverberg.CertificateData.B8.checked_site0106 :
    (checkRuns cert.siteOK 3 8 8 true 4692 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9384 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4694 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9388 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18776 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4695 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4690 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9380 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18760 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4691 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9383 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4689 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9379 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18759 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4698 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9396 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18792 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4699 = true) := by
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
