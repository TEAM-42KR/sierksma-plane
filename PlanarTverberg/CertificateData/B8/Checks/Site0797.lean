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

theorem PlanarTverberg.CertificateData.B8.checked_site0797 :
    (checkRuns cert.siteOK 6 8 8 true 632 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1264 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2528 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5056 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 637 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1275 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2551 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5103 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10207 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 20415 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 636 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1272 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2544 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5088 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10176 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 638 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1276 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2552 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5104 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10208 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 20416 = true) := by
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
    (by decide +kernel)⟩
