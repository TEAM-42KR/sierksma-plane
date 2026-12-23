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

theorem PlanarTverberg.CertificateData.B8.checked_site1005 :
    (checkRuns cert.siteOK 10 7 7 true 112 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 224 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 448 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 896 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1792 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 3584 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 7168 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 61 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 123 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 247 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 495 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 991 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1983 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 3967 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 7935 = true) ∧
    (checkRuns cert.siteOK 10 0 0 false 15871 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 60 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 120 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 240 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 480 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 960 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1920 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 3840 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 7680 = true) := by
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
