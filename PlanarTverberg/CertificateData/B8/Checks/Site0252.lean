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

theorem PlanarTverberg.CertificateData.B8.checked_site0252 :
    (checkRuns cert.siteOK 3 7 7 false 14535 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7285 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14571 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29143 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7284 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14568 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7286 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14572 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29144 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7287 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7282 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14564 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29128 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7283 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14567 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7281 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14563 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29127 = true) := by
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
