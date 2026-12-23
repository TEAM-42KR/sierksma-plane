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

theorem PlanarTverberg.CertificateData.B8.checked_site0802 :
    (checkRuns cert.siteOK 6 8 8 false 565 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1131 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2263 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4527 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9055 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 18111 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 564 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1128 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2256 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4512 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9024 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 566 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1132 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2264 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4528 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9056 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 18112 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 567 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1135 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2271 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4543 = true) := by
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
