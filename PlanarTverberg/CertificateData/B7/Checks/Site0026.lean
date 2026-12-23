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

theorem PlanarTverberg.CertificateData.B7.checked_site0026 :
    (checkRuns cert.siteOK 3 7 7 true 1140 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2280 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 571 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1143 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 569 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1139 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2279 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 568 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 853 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1707 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3415 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 852 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1704 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 854 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1708 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3416 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 855 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 850 = true) := by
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
