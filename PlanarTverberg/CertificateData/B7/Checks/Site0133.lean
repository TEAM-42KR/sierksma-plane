import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0133 :
    (checkRuns cert.siteOK 7 4 4 false 959 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 1919 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 57 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 115 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 231 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 463 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 927 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 1855 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 3711 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 56 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 112 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 224 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 448 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 896 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 61 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 123 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 247 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 495 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 991 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 1983 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 3967 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 60 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 120 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 240 = true) := by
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
