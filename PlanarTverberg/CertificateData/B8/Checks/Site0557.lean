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

theorem PlanarTverberg.CertificateData.B8.checked_site0557 :
    (checkRuns cert.siteOK 5 8 8 false 1405 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2811 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5623 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11247 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 22495 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1404 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2808 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5616 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11232 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1322 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2644 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5288 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10576 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21152 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1323 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2647 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5295 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10591 = true) := by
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
