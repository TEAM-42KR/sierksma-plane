import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0020 :
    (checkRuns cert.siteOK 3 8 8 true 590 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1180 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2360 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 581 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1163 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2327 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 580 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1160 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 582 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1164 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2328 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 583 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 618 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1236 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2472 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 619 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1239 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 617 = true) := by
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
