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

theorem PlanarTverberg.CertificateData.B8.checked_site0749 :
    (checkRuns cert.siteOK 5 6 6 false 7975 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15951 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31903 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1992 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3984 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7968 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1997 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3995 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7991 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15983 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31967 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1996 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3992 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7984 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15968 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1998 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3996 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7992 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15984 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31968 = true) := by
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
