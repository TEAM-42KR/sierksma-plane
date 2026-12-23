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

theorem PlanarTverberg.CertificateData.B8.checked_site0613 :
    (checkRuns cert.siteOK 5 8 8 true 1232 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2464 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1242 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2484 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4968 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9936 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19872 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1243 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2487 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4975 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9951 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1241 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2483 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4967 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9935 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19871 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1240 = true) := by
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
