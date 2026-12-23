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

theorem PlanarTverberg.CertificateData.B8.checked_site0302 :
    (checkRuns cert.siteOK 4 8 8 false 2933 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5867 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11735 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23471 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2932 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5864 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11728 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2934 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5868 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11736 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23472 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2935 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5871 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2930 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5860 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11720 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23440 = true) := by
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
