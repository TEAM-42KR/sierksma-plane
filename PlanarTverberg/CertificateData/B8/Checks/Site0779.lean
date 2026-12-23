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

theorem PlanarTverberg.CertificateData.B8.checked_site0779 :
    (checkRuns cert.siteOK 6 8 8 false 757 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1515 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3031 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6063 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12127 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 24255 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 756 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1512 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3024 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6048 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12096 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 758 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1516 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3032 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6064 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12128 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 24256 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 759 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1519 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3039 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6079 = true) := by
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
