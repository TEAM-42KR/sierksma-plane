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

theorem PlanarTverberg.CertificateData.B8.checked_site0430 :
    (checkRuns cert.siteOK 4 8 8 false 3477 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6955 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13911 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27823 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3476 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6952 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13904 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3478 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6956 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13912 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27824 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3479 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6959 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3474 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6948 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13896 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27792 = true) := by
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
    (by decide +kernel)⟩
