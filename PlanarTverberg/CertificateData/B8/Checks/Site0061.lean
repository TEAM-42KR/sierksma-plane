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

theorem PlanarTverberg.CertificateData.B8.checked_site0061 :
    (checkRuns cert.siteOK 3 7 7 true 10388 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20776 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5195 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10391 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5193 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10387 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20775 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5192 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5197 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10395 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20791 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5196 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10392 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5198 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10396 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20792 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5189 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10379 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20759 = true) := by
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
