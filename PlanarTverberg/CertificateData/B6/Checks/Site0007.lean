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

theorem PlanarTverberg.CertificateData.B6.checked_site0007 :
    (checkRuns cert.siteOK 3 8 8 true 114 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 228 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 456 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 115 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 231 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 113 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 227 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 455 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 42 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 84 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 168 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 336 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 43 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 87 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 175 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 41 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 83 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 167 = true) := by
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
