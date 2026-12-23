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

theorem PlanarTverberg.CertificateData.B8.checked_site0611 :
    (checkRuns cert.siteOK 5 4 4 true 18464 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1155 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2311 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4623 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9247 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1237 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2475 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4951 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9903 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19807 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1236 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2472 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4944 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9888 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1238 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2476 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4952 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9904 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19808 = true) := by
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
    (by decide +kernel)⟩
