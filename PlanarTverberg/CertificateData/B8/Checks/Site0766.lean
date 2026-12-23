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

theorem PlanarTverberg.CertificateData.B8.checked_site0766 :
    (checkRuns cert.siteOK 6 8 8 true 646 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1292 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2584 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5168 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10336 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 20672 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 647 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1295 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2591 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5183 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 642 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1284 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2568 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5136 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10272 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 20544 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 643 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1287 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2575 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5151 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10303 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
