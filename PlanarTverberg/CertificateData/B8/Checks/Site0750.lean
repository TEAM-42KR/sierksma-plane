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

theorem PlanarTverberg.CertificateData.B8.checked_site0750 :
    (checkRuns cert.siteOK 5 8 8 false 1999 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3999 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1989 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3979 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7959 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15919 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31839 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1988 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3976 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7952 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15904 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1990 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3980 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7960 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15920 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31840 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1991 = true) := by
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
    (by decide +kernel)⟩
