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

theorem PlanarTverberg.CertificateData.B8.checked_site0428 :
    (checkRuns cert.siteOK 4 7 7 false 7023 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3506 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7012 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14024 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28048 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3507 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7015 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14031 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3505 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7011 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14023 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28047 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3504 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3514 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7028 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14056 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28112 = true) := by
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
