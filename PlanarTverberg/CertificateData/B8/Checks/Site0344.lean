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

theorem PlanarTverberg.CertificateData.B8.checked_site0344 :
    (checkRuns cert.siteOK 4 8 8 false 2343 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4687 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2338 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4676 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9352 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18704 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2339 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4679 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9359 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2337 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4675 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9351 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18703 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2357 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4715 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9431 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18863 = true) := by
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
