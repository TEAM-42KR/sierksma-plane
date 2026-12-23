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

theorem PlanarTverberg.CertificateData.B8.checked_site0541 :
    (checkRuns cert.siteOK 4 7 7 false 7731 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15463 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30927 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3864 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7728 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3869 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7739 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15479 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30959 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3868 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7736 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15472 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3870 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7740 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15480 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30960 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3850 = true) := by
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
