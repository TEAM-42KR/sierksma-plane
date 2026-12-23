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

theorem PlanarTverberg.CertificateData.B8.checked_site0352 :
    (checkRuns cert.siteOK 4 8 8 true 2474 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4948 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9896 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19792 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2475 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4951 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9903 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2473 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4947 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9895 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19791 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2472 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4944 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2477 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4955 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9911 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19823 = true) := by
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
