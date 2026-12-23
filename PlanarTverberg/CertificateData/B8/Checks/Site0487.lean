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

theorem PlanarTverberg.CertificateData.B8.checked_site0487 :
    (checkRuns cert.siteOK 4 8 8 true 3772 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7544 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15088 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3733 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7467 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14935 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29871 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3732 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7464 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14928 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3734 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7468 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14936 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29872 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3735 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7471 = true) := by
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
