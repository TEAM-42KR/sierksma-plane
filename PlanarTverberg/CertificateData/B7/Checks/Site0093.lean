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

theorem PlanarTverberg.CertificateData.B7.checked_site0093 :
    (checkRuns cert.siteOK 5 7 7 false 311 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 623 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1247 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 153 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 307 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 615 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1231 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 2463 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 152 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 304 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 608 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 157 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 315 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 631 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1263 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 2527 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 156 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 312 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 624 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1248 = true) := by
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
