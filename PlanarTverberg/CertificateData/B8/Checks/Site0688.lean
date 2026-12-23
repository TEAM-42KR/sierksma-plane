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

theorem PlanarTverberg.CertificateData.B8.checked_site0688 :
    (checkRuns cert.siteOK 5 6 6 true 6608 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13216 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1654 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3308 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6616 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13232 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26464 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1655 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3311 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6623 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1650 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3300 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6600 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13200 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26400 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1651 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3303 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6607 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13215 = true) := by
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
    (by decide +kernel)⟩
