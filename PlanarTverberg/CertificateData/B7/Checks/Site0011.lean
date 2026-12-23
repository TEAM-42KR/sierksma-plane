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

theorem PlanarTverberg.CertificateData.B7.checked_site0011 :
    (checkRuns cert.siteOK 3 7 7 true 1332 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2664 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 667 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1335 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 665 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1331 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2663 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 664 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 669 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1339 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2679 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 668 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1336 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 650 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1300 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2600 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 651 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1303 = true) := by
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
