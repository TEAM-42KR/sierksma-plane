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

theorem PlanarTverberg.CertificateData.B7.checked_site0138 :
    (checkRuns cert.siteOK 8 4 4 true 384 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 768 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 29 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 59 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 119 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 239 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 479 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 959 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 1919 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 3839 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 28 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 56 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 112 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 224 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 448 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 896 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 1792 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 30 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 60 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 120 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 240 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 480 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 960 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 1920 = true) := by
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
