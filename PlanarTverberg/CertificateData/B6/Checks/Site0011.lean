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

theorem PlanarTverberg.CertificateData.B6.checked_site0011 :
    (checkRuns cert.siteOK 4 7 7 false 111 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 50 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 100 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 200 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 400 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 51 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 103 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 207 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 49 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 99 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 199 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 399 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 48 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 58 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 116 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 232 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 464 = true) := by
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
