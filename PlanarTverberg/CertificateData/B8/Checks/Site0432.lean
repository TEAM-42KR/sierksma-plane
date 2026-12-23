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

theorem PlanarTverberg.CertificateData.B8.checked_site0432 :
    (checkRuns cert.siteOK 4 7 7 false 6963 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13927 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27855 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3480 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6960 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3485 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6971 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13943 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27887 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3484 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6968 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13936 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3486 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6972 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13944 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27888 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3466 = true) := by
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
