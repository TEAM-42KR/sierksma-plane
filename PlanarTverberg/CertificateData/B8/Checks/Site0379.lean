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

theorem PlanarTverberg.CertificateData.B8.checked_site0379 :
    (checkRuns cert.siteOK 4 8 8 false 2201 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4403 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8807 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17615 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2200 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4400 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2205 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4411 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8823 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17647 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2204 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4408 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8816 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2206 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4412 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8824 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17648 = true) := by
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
