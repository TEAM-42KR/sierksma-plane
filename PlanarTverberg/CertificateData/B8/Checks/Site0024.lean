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

theorem PlanarTverberg.CertificateData.B8.checked_site0024 :
    (checkRuns cert.siteOK 2 10 10 true 3478 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6956 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3474 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6948 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3475 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3482 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6964 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3483 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3481 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6963 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3242 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6484 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3243 = true) := by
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
