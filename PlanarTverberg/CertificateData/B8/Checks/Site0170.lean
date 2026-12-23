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

theorem PlanarTverberg.CertificateData.B8.checked_site0170 :
    (checkRuns cert.siteOK 3 8 8 false 6715 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13431 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6713 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13427 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26855 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6712 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6997 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13995 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27991 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6996 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13992 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6998 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13996 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27992 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6999 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6994 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13988 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27976 = true) := by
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
