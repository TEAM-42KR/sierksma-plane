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

theorem PlanarTverberg.CertificateData.B8.checked_site0694 :
    (checkRuns cert.siteOK 5 8 8 false 1569 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3139 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6279 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12559 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25119 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1568 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1589 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3179 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6359 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12719 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25439 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1588 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3176 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6352 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12704 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1590 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3180 = true) := by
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
