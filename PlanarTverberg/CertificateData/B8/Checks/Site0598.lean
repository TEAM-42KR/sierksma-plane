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

theorem PlanarTverberg.CertificateData.B8.checked_site0598 :
    (checkRuns cert.siteOK 5 7 7 true 2384 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4768 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1197 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2395 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4791 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9583 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19167 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1196 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2392 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4784 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9568 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1198 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2396 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4792 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9584 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19168 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1199 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2399 = true) := by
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
