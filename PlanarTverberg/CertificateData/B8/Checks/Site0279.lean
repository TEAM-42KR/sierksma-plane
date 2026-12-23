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

theorem PlanarTverberg.CertificateData.B8.checked_site0279 :
    (checkRuns cert.siteOK 4 8 8 false 2631 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5263 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2626 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5252 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10504 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21008 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2627 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5255 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10511 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2666 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5332 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10664 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21328 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2667 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5335 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10671 = true) := by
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
