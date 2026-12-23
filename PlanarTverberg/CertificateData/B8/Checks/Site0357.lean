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

theorem PlanarTverberg.CertificateData.B8.checked_site0357 :
    (checkRuns cert.siteOK 4 8 8 true 2488 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4976 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2493 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4987 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9975 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19951 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2492 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4984 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9968 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2453 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4907 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9815 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19631 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2452 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4904 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9808 = true) := by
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
