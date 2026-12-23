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

theorem PlanarTverberg.CertificateData.B8.checked_site0016 :
    (checkRuns cert.siteOK 2 9 9 false 4939 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2468 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2470 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4940 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2485 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 4971 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2484 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2486 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4972 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2482 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4964 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2483 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2453 = true) := by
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
