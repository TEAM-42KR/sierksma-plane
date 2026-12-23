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

theorem PlanarTverberg.CertificateData.B8.checked_site0194 :
    (checkRuns cert.siteOK 3 8 8 true 6434 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12868 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25736 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6435 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12871 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6453 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12907 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25815 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6452 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12904 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6454 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12908 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25816 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6455 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6450 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12900 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25800 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6451 = true) := by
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
