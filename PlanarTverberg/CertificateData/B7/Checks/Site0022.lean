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

theorem PlanarTverberg.CertificateData.B7.checked_site0022 :
    (checkRuns cert.siteOK 3 8 8 false 615 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 610 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1220 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2440 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 611 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1223 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 629 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1259 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2519 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 628 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1256 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 630 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1260 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2520 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 631 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 626 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1252 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2504 = true) := by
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
