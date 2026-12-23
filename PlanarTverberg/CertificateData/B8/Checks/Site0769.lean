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

theorem PlanarTverberg.CertificateData.B8.checked_site0769 :
    (checkRuns cert.siteOK 6 8 8 true 720 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1440 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2880 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 730 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1460 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2920 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5840 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11680 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 23360 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 731 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1463 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2927 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5855 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11711 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 729 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1459 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2919 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5839 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11679 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 23359 = true) := by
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
