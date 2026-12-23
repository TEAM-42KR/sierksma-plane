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

theorem PlanarTverberg.CertificateData.B8.checked_site0511 :
    (checkRuns cert.siteOK 4 7 7 true 7364 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14728 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29456 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3683 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7367 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14735 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3681 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7363 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14727 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29455 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3701 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7403 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14807 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29615 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3700 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7400 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14800 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3702 = true) := by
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
