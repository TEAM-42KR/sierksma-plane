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

theorem PlanarTverberg.CertificateData.B8.checked_site0426 :
    (checkRuns cert.siteOK 4 7 7 false 6987 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13975 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27951 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3492 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6984 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13968 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3494 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6988 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13976 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27952 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3495 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6991 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3490 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6980 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13960 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27920 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3491 = true) := by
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
