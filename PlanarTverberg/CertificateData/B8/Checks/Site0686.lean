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

theorem PlanarTverberg.CertificateData.B8.checked_site0686 :
    (checkRuns cert.siteOK 5 7 7 false 3275 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6551 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13103 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26207 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1636 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3272 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6544 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13088 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1638 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3276 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6552 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13104 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26208 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1639 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3279 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6559 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1634 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3268 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6536 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13072 = true) := by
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
