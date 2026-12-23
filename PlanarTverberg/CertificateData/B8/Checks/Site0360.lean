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

theorem PlanarTverberg.CertificateData.B8.checked_site0360 :
    (checkRuns cert.siteOK 4 7 7 false 4923 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9847 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19695 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2460 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4920 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9840 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2462 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4924 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9848 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19696 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2442 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4884 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9768 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19536 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2443 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4887 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9775 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2441 = true) := by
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
