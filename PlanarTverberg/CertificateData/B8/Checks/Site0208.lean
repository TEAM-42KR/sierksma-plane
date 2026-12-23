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

theorem PlanarTverberg.CertificateData.B8.checked_site0208 :
    (checkRuns cert.siteOK 3 7 7 false 12615 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6325 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12651 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25303 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6324 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12648 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6326 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12652 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25304 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6327 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6322 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12644 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25288 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6323 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12647 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6321 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12643 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25287 = true) := by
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
