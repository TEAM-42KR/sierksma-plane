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

theorem PlanarTverberg.CertificateData.B8.checked_site0684 :
    (checkRuns cert.siteOK 5 4 4 false 25631 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1642 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3284 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6568 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13136 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26272 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1643 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3287 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6575 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13151 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1641 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3283 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6567 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13135 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26271 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1640 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3280 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6560 = true) := by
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
