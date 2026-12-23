import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0017 :
    (checkRuns cert.siteOK 3 8 8 true 742 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1484 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2968 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 743 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 738 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1476 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2952 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 739 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1479 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 597 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1195 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2391 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 596 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1192 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 598 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1196 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2392 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 599 = true) := by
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
