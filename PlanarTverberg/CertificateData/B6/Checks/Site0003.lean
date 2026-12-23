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

theorem PlanarTverberg.CertificateData.B6.checked_site0003 :
    (checkRuns cert.siteOK 3 8 8 true 88 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 93 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 187 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 375 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 92 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 184 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 74 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 148 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 296 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 75 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 151 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 73 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 147 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 295 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 72 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 77 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 155 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 311 = true) := by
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
