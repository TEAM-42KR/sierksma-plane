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

theorem PlanarTverberg.CertificateData.B8.checked_site0388 :
    (checkRuns cert.siteOK 4 8 8 true 2282 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4564 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9128 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18256 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2283 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4567 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9135 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2281 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4563 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9127 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18255 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2280 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4560 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2285 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4571 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9143 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18287 = true) := by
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
    (by decide +kernel)⟩
