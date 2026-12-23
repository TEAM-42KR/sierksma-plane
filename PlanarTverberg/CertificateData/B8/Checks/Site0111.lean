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

theorem PlanarTverberg.CertificateData.B8.checked_site0111 :
    (checkRuns cert.siteOK 3 8 8 true 4726 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9452 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18904 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4727 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4722 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9444 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18888 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4723 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9447 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4721 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9443 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18887 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4650 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9300 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18600 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4651 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9303 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4649 = true) := by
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
