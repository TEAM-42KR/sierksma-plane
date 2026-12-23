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

theorem PlanarTverberg.CertificateData.B8.checked_site0172 :
    (checkRuns cert.siteOK 3 7 7 true 14008 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6986 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13972 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27944 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6987 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13975 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6985 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13971 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27943 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6984 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6989 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13979 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27959 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6988 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13976 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6990 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13980 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27960 = true) := by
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
