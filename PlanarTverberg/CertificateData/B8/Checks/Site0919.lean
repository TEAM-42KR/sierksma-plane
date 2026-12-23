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

theorem PlanarTverberg.CertificateData.B8.checked_site0919 :
    (checkRuns cert.siteOK 7 5 5 false 3119 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6239 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 12479 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 24959 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 388 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 776 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1552 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3104 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6208 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 12416 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 390 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 780 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1560 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3120 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6240 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 12480 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 24960 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 391 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 783 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1567 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3135 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6271 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 386 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 772 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
