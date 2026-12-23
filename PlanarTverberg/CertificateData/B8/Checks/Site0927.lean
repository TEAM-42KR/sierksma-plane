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

theorem PlanarTverberg.CertificateData.B8.checked_site0927 :
    (checkRuns cert.siteOK 7 5 5 false 3631 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7263 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 14527 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 29055 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 452 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 904 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1808 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3616 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7232 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 14464 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 454 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 908 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1816 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3632 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7264 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 14528 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 29056 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 455 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 911 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1823 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3647 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7295 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 450 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 900 = true) := by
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
