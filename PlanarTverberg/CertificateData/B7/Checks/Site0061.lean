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

theorem PlanarTverberg.CertificateData.B7.checked_site0061 :
    (checkRuns cert.siteOK 4 8 8 true 272 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 282 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 564 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1128 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2256 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 283 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 567 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1135 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 281 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 563 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1127 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2255 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 280 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 560 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 285 = true) := by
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
    (by decide +kernel)⟩
