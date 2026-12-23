import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_site0235 :
    (checkRuns cert.siteOK 3 8 8 true 7644 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15288 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7626 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15252 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30504 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7627 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15255 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7625 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15251 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30503 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7624 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7629 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15259 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30519 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7628 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15256 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7630 = true) := by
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
