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

theorem PlanarTverberg.CertificateData.B8.checked_site0238 :
    (checkRuns cert.siteOK 3 8 8 true 7330 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14660 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29320 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7331 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14663 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7349 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14699 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29399 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7348 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14696 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7350 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14700 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29400 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7351 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7346 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14692 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29384 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7347 = true) := by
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
