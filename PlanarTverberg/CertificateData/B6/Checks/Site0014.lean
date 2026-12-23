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

theorem PlanarTverberg.CertificateData.B6.checked_site0014 :
    (checkRuns cert.siteOK 5 8 8 true 18 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 36 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 72 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 144 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 288 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 19 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 39 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 79 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 159 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 17 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 35 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 71 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 143 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 287 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 16 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 32 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 26 = true) := by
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
