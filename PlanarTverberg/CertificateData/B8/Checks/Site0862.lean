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

theorem PlanarTverberg.CertificateData.B8.checked_site0862 :
    (checkRuns cert.siteOK 6 8 8 false 989 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1979 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3959 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7919 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15839 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 31679 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 988 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1976 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3952 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7904 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15808 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 990 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1980 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3960 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7920 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15840 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 31680 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 991 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1983 = true) := by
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
    (by decide +kernel)⟩
