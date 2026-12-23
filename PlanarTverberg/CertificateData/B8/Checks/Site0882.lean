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

theorem PlanarTverberg.CertificateData.B8.checked_site0882 :
    (checkRuns cert.siteOK 7 3 3 false 11711 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 23423 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 364 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 728 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1456 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2912 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5824 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 11648 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 366 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 732 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1464 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2928 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5856 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 11712 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 23424 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 367 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 735 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1471 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2943 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 357 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 715 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1431 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2863 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5727 = true) := by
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
