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

theorem PlanarTverberg.CertificateData.B8.checked_site0908 :
    (checkRuns cert.siteOK 7 4 4 true 6688 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 13376 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 26752 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 419 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 839 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1679 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3359 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6719 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 13439 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 417 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 835 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1671 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3343 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6687 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 13375 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 26751 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 416 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 832 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1664 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 437 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 875 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1751 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3503 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7007 = true) := by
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
