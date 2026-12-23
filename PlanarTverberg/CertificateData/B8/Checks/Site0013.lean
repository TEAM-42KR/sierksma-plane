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

theorem PlanarTverberg.CertificateData.B8.checked_site0013 :
    (checkRuns cert.siteOK 2 9 9 false 4819 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2413 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 4827 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2412 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2405 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 4811 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2404 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2406 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4812 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2346 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4692 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2347 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2345 = true) := by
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
