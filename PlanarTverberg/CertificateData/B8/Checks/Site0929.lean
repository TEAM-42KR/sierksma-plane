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

theorem PlanarTverberg.CertificateData.B8.checked_site0929 :
    (checkRuns cert.siteOK 7 4 4 true 7840 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 15680 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 31360 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 491 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 983 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1967 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3935 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7871 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 15743 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 489 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 979 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1959 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3919 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7839 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 15679 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 31359 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 488 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 976 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1952 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3904 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7808 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 493 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 987 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1975 = true) := by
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
