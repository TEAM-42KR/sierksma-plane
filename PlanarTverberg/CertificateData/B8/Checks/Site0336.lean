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

theorem PlanarTverberg.CertificateData.B8.checked_site0336 :
    (checkRuns cert.siteOK 4 8 8 false 2375 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4751 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2370 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4740 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9480 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18960 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2371 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4743 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9487 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2410 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4820 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9640 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19280 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2411 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4823 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9647 = true) := by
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
    (by decide +kernel)⟩
