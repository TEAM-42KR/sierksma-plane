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

theorem PlanarTverberg.CertificateData.B7.checked_site0075 :
    (checkRuns cert.siteOK 4 8 8 true 468 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 936 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1872 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 470 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 940 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1880 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3760 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 471 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 943 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 466 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 932 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1864 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3728 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 467 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 935 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1871 = true) := by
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
    (by decide +kernel)⟩
