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

theorem PlanarTverberg.CertificateData.B8.checked_site0490 :
    (checkRuns cert.siteOK 4 8 8 true 3742 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7484 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14968 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29936 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3722 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7444 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14888 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29776 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3723 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7447 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14895 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3721 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7443 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14887 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29775 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3720 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7440 = true) := by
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
