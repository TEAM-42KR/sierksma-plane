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

theorem PlanarTverberg.CertificateData.B8.checked_site0860 :
    (checkRuns cert.siteOK 6 8 8 true 978 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1956 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3912 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7824 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15648 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 31296 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 979 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1959 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3919 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7839 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15679 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 977 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1955 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3911 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7823 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15647 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 31295 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 976 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1952 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3904 = true) := by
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
    (by decide +kernel)⟩
