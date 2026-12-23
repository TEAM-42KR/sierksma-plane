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

theorem PlanarTverberg.CertificateData.B8.checked_site0574 :
    (checkRuns cert.siteOK 5 4 4 true 23072 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1443 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2887 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5775 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11551 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1441 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2883 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5767 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11535 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23071 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1440 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1461 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2923 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5847 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11695 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23391 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1460 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2920 = true) := by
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
