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

theorem PlanarTverberg.CertificateData.B7.checked_site0116 :
    (checkRuns cert.siteOK 6 8 8 false 77 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 155 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 311 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 623 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1247 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 2495 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 76 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 152 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 304 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 608 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1216 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 78 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 156 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 312 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 624 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1248 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 2496 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 79 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 159 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 319 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
