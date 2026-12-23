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

theorem PlanarTverberg.CertificateData.B8.checked_site0157 :
    (checkRuns cert.siteOK 3 8 8 false 6871 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6866 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13732 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27464 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6867 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13735 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6865 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13731 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27463 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6874 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13748 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27496 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6875 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13751 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6873 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13747 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27495 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6872 = true) := by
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
