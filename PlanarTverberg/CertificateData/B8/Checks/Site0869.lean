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

theorem PlanarTverberg.CertificateData.B8.checked_site0869 :
    (checkRuns cert.siteOK 6 6 6 false 3991 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7983 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15967 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 31935 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 996 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1992 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3984 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7968 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15936 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 998 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1996 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3992 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7984 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15968 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 31936 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 999 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1999 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3999 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7999 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 994 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1988 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3976 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7952 = true) := by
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
    (by decide +kernel)⟩
