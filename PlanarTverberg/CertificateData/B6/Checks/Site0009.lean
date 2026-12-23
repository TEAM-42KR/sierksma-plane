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

theorem PlanarTverberg.CertificateData.B6.checked_site0009 :
    (checkRuns cert.siteOK 4 7 7 false 75 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 151 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 303 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 36 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 72 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 144 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 38 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 76 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 152 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 304 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 39 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 79 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 34 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 68 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 136 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 272 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 35 = true) := by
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
