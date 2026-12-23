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

theorem PlanarTverberg.CertificateData.B8.checked_site0161 :
    (checkRuns cert.siteOK 3 7 7 true 13772 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27544 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6887 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6882 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13764 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27528 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6883 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13767 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6741 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13483 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26967 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6740 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13480 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6742 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13484 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26968 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6743 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6738 = true) := by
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
