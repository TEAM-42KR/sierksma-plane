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

theorem PlanarTverberg.CertificateData.B8.checked_site0074 :
    (checkRuns cert.siteOK 3 7 7 true 11732 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23464 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5867 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11735 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5865 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11731 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23463 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5864 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5869 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11739 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23479 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5868 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11736 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5870 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11740 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23480 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5861 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11723 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23447 = true) := by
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
