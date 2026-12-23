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

theorem PlanarTverberg.CertificateData.B8.checked_site0971 :
    (checkRuns cert.siteOK 8 4 4 false 3903 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 7807 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 15615 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 241 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 483 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 967 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1935 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3871 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 7743 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 15487 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 30975 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 240 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 480 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 960 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1920 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3840 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 250 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 500 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 1000 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 2000 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 4000 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 8000 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 16000 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 32000 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
