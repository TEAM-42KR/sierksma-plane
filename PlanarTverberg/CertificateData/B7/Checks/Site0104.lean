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

theorem PlanarTverberg.CertificateData.B7.checked_site0104 :
    (checkRuns cert.siteOK 5 8 8 true 194 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 388 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 776 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1552 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3104 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 195 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 391 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 783 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1567 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 193 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 387 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 775 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1551 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3103 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 234 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 468 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 936 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1872 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3744 = true) := by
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
    (by decide +kernel)⟩
