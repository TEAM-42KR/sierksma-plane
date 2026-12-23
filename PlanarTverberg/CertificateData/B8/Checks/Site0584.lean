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

theorem PlanarTverberg.CertificateData.B8.checked_site0584 :
    (checkRuns cert.siteOK 5 7 7 true 2828 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5656 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11312 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22624 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1415 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2831 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5663 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1410 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2820 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5640 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11280 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22560 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1411 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2823 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5647 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11295 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1493 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2987 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5975 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11951 = true) := by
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
