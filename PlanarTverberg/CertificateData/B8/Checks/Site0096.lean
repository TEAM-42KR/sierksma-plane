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

theorem PlanarTverberg.CertificateData.B8.checked_site0096 :
    (checkRuns cert.siteOK 3 8 8 true 4782 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9564 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19128 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4773 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9547 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19095 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4772 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9544 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4774 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9548 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19096 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4775 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4770 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9540 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19080 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4771 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9543 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4789 = true) := by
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
