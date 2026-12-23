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

theorem PlanarTverberg.CertificateData.B8.checked_site0318 :
    (checkRuns cert.siteOK 4 7 7 false 5999 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2994 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5988 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11976 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23952 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2995 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5991 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11983 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2993 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5987 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11975 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23951 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2992 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3002 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6004 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12008 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24016 = true) := by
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
