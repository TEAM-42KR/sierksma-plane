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

theorem PlanarTverberg.CertificateData.B8.checked_site0763 :
    (checkRuns cert.siteOK 6 4 4 true 10688 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 670 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1340 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2680 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5360 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10720 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 21440 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 671 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1343 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 650 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1300 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2600 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5200 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10400 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 20800 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 651 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1303 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2607 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5215 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10431 = true) := by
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
