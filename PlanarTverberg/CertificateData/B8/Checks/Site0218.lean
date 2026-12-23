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

theorem PlanarTverberg.CertificateData.B8.checked_site0218 :
    (checkRuns cert.siteOK 3 7 7 true 15028 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30056 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7515 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15031 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7513 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15027 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30055 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7512 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7517 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15035 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30071 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7516 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15032 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7498 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14996 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29992 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7499 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14999 = true) := by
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
