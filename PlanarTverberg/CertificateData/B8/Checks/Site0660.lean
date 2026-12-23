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

theorem PlanarTverberg.CertificateData.B8.checked_site0660 :
    (checkRuns cert.siteOK 5 4 4 true 27104 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1695 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1674 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3348 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6696 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13392 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26784 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1675 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3351 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6703 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13407 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1673 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3347 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6695 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13391 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26783 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1672 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3344 = true) := by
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
