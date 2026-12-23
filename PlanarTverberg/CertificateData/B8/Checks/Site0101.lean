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

theorem PlanarTverberg.CertificateData.B8.checked_site0101 :
    (checkRuns cert.siteOK 3 8 8 false 4821 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9643 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19287 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4820 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9640 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4822 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9644 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19288 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4823 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4818 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9636 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19272 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4819 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9639 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4817 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9635 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19271 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4826 = true) := by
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
