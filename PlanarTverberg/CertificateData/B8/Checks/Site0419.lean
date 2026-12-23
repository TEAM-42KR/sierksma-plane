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

theorem PlanarTverberg.CertificateData.B8.checked_site0419 :
    (checkRuns cert.siteOK 4 8 8 false 3387 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6775 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13551 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3385 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6771 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13543 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27087 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3384 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6768 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3389 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6779 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13559 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27119 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3388 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6776 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13552 = true) := by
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
