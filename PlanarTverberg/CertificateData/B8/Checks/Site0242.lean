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

theorem PlanarTverberg.CertificateData.B8.checked_site0242 :
    (checkRuns cert.siteOK 3 7 7 false 14619 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29239 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7308 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14616 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7310 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14620 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29240 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7381 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14763 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29527 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7380 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14760 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7382 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14764 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29528 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7383 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7378 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14756 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29512 = true) := by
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
