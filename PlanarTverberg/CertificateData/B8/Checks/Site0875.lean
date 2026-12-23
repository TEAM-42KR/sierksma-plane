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

theorem PlanarTverberg.CertificateData.B8.checked_site0875 :
    (checkRuns cert.siteOK 7 2 2 true 22144 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 347 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 695 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1391 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2783 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5567 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 11135 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 345 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 691 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1383 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2767 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5535 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 11071 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 22143 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 344 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 688 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1376 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2752 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5504 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 349 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 699 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1399 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2799 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5599 = true) := by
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
