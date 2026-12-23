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

theorem PlanarTverberg.CertificateData.B8.checked_site0632 :
    (checkRuns cert.siteOK 5 4 4 false 17439 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1130 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2260 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4520 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9040 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18080 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1131 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2263 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4527 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9055 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1129 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2259 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4519 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9039 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18079 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1128 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2256 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4512 = true) := by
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
