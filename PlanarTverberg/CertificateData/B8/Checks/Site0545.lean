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

theorem PlanarTverberg.CertificateData.B8.checked_site0545 :
    (checkRuns cert.siteOK 5 4 4 false 21791 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1360 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2720 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1370 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2740 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5480 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10960 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21920 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1371 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2743 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5487 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10975 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1369 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2739 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5479 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10959 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21919 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1368 = true) := by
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
