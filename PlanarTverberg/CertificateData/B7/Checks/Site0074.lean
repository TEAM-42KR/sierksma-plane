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

theorem PlanarTverberg.CertificateData.B7.checked_site0074 :
    (checkRuns cert.siteOK 4 8 8 false 389 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 779 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1559 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3119 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 388 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 776 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1552 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 390 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 780 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1560 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3120 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 391 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 783 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 469 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 939 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1879 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3759 = true) := by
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
