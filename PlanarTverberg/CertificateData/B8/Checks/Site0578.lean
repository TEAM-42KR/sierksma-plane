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

theorem PlanarTverberg.CertificateData.B8.checked_site0578 :
    (checkRuns cert.siteOK 5 4 4 true 23520 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1429 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2859 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5719 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11439 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 22879 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1428 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2856 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5712 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11424 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1430 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2860 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5720 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11440 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22880 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1431 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2863 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5727 = true) := by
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
