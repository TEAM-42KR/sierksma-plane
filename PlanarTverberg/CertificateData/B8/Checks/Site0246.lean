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

theorem PlanarTverberg.CertificateData.B8.checked_site0246 :
    (checkRuns cert.siteOK 3 8 8 false 7405 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14811 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29623 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7404 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14808 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7406 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14812 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29624 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7397 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14795 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29591 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7396 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14792 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7398 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14796 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29592 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7399 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7394 = true) := by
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
