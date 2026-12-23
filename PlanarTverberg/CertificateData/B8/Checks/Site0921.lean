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

theorem PlanarTverberg.CertificateData.B8.checked_site0921 :
    (checkRuns cert.siteOK 7 3 3 false 15039 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 30079 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 468 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 936 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1872 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3744 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7488 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 14976 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 470 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 940 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1880 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3760 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7520 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 15040 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 30080 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 471 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 943 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1887 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3775 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7551 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 466 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 932 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1864 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3728 = true) := by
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
