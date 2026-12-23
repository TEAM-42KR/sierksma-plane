import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_site0000 :
    (checkRuns cert.siteOK 1 17 17 true 0 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 42 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 84 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 43 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 41 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 83 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 45 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 91 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 44 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 37 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 75 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 36 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 38 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 76 = true) := by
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
    (by decide +kernel)⟩
