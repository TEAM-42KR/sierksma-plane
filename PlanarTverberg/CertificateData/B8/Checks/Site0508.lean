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

theorem PlanarTverberg.CertificateData.B8.checked_site0508 :
    (checkRuns cert.siteOK 4 8 8 false 3655 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7311 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3650 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7300 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14600 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29200 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3651 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7303 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14607 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3690 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7380 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14760 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29520 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3691 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7383 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14767 = true) := by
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
    (by decide +kernel)⟩
