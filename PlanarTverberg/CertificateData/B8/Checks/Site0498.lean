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

theorem PlanarTverberg.CertificateData.B8.checked_site0498 :
    (checkRuns cert.siteOK 4 8 8 false 3779 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7559 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15119 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3818 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7636 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15272 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30544 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3819 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7639 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15279 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3817 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7635 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15271 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30543 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3816 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7632 = true) := by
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
