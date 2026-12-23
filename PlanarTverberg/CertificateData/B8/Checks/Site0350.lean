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

theorem PlanarTverberg.CertificateData.B8.checked_site0350 :
    (checkRuns cert.siteOK 4 7 7 false 4667 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9335 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18671 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2332 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4664 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9328 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2334 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4668 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9336 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18672 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2314 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4628 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9256 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18512 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2315 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4631 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9263 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2313 = true) := by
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
