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

theorem PlanarTverberg.CertificateData.B8.checked_site0214 :
    (checkRuns cert.siteOK 3 8 8 false 6347 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12695 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6345 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12691 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25383 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6344 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6349 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12699 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25399 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6348 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12696 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6350 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12700 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25400 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6341 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12683 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25367 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6340 = true) := by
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
