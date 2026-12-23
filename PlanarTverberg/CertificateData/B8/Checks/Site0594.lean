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

theorem PlanarTverberg.CertificateData.B8.checked_site0594 :
    (checkRuns cert.siteOK 5 7 7 true 3016 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6032 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12064 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1510 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3020 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6040 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12080 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 24160 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1511 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3023 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6047 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1506 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3012 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6024 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12048 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 24096 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1507 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3015 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6031 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12063 = true) := by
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
    (by decide +kernel)⟩
