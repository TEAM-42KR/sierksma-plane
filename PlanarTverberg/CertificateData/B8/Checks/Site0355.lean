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

theorem PlanarTverberg.CertificateData.B8.checked_site0355 :
    (checkRuns cert.siteOK 4 7 7 false 4971 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9943 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19887 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2484 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4968 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9936 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2486 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4972 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9944 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19888 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2487 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4975 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2482 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4964 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9928 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19856 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2483 = true) := by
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
