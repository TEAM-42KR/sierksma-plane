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

theorem PlanarTverberg.CertificateData.B8.checked_site0280 :
    (checkRuns cert.siteOK 4 8 8 false 2665 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5331 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10663 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21327 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2664 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5328 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2669 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5339 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10679 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21359 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2668 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5336 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10672 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2670 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5340 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10680 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21360 = true) := by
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
