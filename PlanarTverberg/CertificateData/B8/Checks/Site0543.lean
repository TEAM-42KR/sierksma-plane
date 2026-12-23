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

theorem PlanarTverberg.CertificateData.B8.checked_site0543 :
    (checkRuns cert.siteOK 4 7 7 true 7704 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15408 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3854 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7708 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15416 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30832 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3855 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1365 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2731 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5463 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10927 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21855 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1364 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2728 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5456 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10912 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1366 = true) := by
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
