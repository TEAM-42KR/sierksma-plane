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

theorem PlanarTverberg.CertificateData.B7.checked_site0091 :
    (checkRuns cert.siteOK 5 8 8 true 148 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 296 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 592 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1184 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 150 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 300 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 600 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1200 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2400 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 151 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 303 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 607 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 146 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 292 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 584 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1168 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2336 = true) := by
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
