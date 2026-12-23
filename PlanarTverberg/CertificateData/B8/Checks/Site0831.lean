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

theorem PlanarTverberg.CertificateData.B8.checked_site0831 :
    (checkRuns cert.siteOK 6 8 8 false 807 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1615 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3231 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6463 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 802 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1604 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3208 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6416 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12832 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 25664 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 803 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1607 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3215 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6431 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12863 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 801 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1603 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3207 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6415 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12831 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 25663 = true) := by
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
    (by decide +kernel)⟩
