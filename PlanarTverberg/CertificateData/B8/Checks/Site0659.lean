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

theorem PlanarTverberg.CertificateData.B8.checked_site0659 :
    (checkRuns cert.siteOK 5 7 7 false 3379 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6759 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13519 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27039 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1688 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3376 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6752 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1693 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3387 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6775 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13551 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27103 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1692 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3384 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6768 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13536 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1694 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3388 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6776 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13552 = true) := by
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
    (by decide +kernel)⟩
