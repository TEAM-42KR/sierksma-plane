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

theorem PlanarTverberg.CertificateData.B8.checked_site0099 :
    (checkRuns cert.siteOK 3 8 8 false 4755 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9511 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4753 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9507 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19015 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4762 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9524 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19048 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4763 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9527 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4761 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9523 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19047 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4760 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4765 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9531 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19063 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4764 = true) := by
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
