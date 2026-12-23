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

theorem PlanarTverberg.CertificateData.B7.checked_site0098 :
    (checkRuns cert.siteOK 5 8 8 true 214 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 428 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 856 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1712 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3424 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 215 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 431 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 863 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 210 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 420 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 840 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1680 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3360 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 211 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 423 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 847 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1695 = true) := by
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
