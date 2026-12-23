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

theorem PlanarTverberg.CertificateData.B8.checked_site0179 :
    (checkRuns cert.siteOK 3 7 7 false 13943 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6969 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13939 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27879 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6968 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6933 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13867 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27735 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6932 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13864 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6934 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13868 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27736 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6935 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6930 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13860 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27720 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6931 = true) := by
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
