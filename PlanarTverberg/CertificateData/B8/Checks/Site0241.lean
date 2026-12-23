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

theorem PlanarTverberg.CertificateData.B8.checked_site0241 :
    (checkRuns cert.siteOK 3 7 7 false 14643 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29287 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7320 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7325 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14651 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29303 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7324 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14648 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7306 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14612 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29224 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7307 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14615 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7305 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14611 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29223 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7304 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7309 = true) := by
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
