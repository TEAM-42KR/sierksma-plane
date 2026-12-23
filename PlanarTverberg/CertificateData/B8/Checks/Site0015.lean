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

theorem PlanarTverberg.CertificateData.B8.checked_site0015 :
    (checkRuns cert.siteOK 2 9 9 true 4716 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2354 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4708 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2355 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2474 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4948 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2475 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2473 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 4947 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2477 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 4955 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2476 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2469 = true) := by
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
