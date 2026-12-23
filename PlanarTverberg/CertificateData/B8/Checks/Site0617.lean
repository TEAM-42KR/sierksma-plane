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

theorem PlanarTverberg.CertificateData.B8.checked_site0617 :
    (checkRuns cert.siteOK 5 7 7 false 2443 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4887 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9775 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19551 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1220 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2440 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4880 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9760 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1222 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2444 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4888 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9776 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19552 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1223 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2447 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4895 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1218 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2436 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4872 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9744 = true) := by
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
    (by decide +kernel)⟩
