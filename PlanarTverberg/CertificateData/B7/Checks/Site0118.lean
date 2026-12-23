import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0118 :
    (checkRuns cert.siteOK 6 8 8 true 66 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 132 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 264 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 528 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1056 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 2112 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 67 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 135 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 271 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 543 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1087 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 65 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 131 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 263 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 527 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1055 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 2111 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 64 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 106 = true) := by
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
    (by decide +kernel)⟩
