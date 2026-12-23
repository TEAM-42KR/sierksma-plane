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

theorem PlanarTverberg.CertificateData.B8.checked_site0455 :
    (checkRuns cert.siteOK 4 8 8 true 3284 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6568 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13136 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3286 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6572 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13144 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26288 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3287 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6575 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3282 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6564 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13128 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26256 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3283 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6567 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13135 = true) := by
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
    (by decide +kernel)⟩
