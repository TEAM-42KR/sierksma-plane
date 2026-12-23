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

theorem PlanarTverberg.CertificateData.B6.checked_site0001 :
    (checkRuns cert.siteOK 2 10 10 false 53 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 107 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 52 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 54 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 108 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 50 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 100 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 51 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 85 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 171 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 343 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 84 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 168 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 86 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 172 = true) := by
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
    (by decide +kernel)⟩
