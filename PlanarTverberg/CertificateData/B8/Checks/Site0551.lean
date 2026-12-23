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

theorem PlanarTverberg.CertificateData.B8.checked_site0551 :
    (checkRuns cert.siteOK 5 8 8 false 1385 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2771 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5543 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11087 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 22175 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1384 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2768 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5536 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1389 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2779 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5559 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11119 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 22239 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1388 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2776 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5552 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11104 = true) := by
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
