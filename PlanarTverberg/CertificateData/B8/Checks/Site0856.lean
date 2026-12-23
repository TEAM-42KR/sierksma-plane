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

theorem PlanarTverberg.CertificateData.B8.checked_site0856 :
    (checkRuns cert.siteOK 6 8 8 true 904 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1808 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3616 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7232 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 909 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1819 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3639 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7279 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14559 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 29119 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 908 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1816 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3632 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7264 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14528 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 910 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1820 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3640 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7280 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14560 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 29120 = true) := by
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
    (by decide +kernel)⟩
