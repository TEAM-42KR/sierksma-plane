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

theorem PlanarTverberg.CertificateData.B7.checked_site0001 :
    (checkRuns cert.siteOK 2 10 10 true 330 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 660 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 331 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 329 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 659 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 333 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 667 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 332 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 362 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 724 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 363 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 361 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 723 = true) := by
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
