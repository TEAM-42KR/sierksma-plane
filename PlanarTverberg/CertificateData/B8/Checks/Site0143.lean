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

theorem PlanarTverberg.CertificateData.B8.checked_site0143 :
    (checkRuns cert.siteOK 3 7 7 true 9032 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4518 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9036 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18072 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4519 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4514 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9028 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18056 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4515 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9031 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4533 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9067 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18135 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4532 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9064 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4534 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9068 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18136 = true) := by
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
