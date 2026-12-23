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

theorem PlanarTverberg.CertificateData.B8.checked_site0134 :
    (checkRuns cert.siteOK 3 8 8 true 4420 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8840 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4422 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8844 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17688 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4423 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4458 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8916 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17832 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4459 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8919 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4457 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8915 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17831 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4456 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4461 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8923 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17847 = true) := by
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
