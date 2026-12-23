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

theorem PlanarTverberg.CertificateData.B8.checked_site0914 :
    (checkRuns cert.siteOK 7 4 4 true 6432 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 12864 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 25728 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 403 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 807 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1615 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3231 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6463 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 12927 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 401 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 803 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1607 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3215 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6431 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 12863 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 25727 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 400 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 800 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1600 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3200 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 410 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 820 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1640 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3280 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
