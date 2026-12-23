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

theorem PlanarTverberg.CertificateData.B8.checked_site0105 :
    (checkRuns cert.siteOK 3 7 7 true 9692 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19384 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4837 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9675 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19351 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4836 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9672 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4838 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9676 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19352 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4839 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4834 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9668 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19336 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4835 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9671 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4693 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9387 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18775 = true) := by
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
    (by decide +kernel)⟩
