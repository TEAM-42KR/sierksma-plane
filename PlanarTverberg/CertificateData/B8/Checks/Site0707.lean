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

theorem PlanarTverberg.CertificateData.B8.checked_site0707 :
    (checkRuns cert.siteOK 5 6 6 true 7464 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14928 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29856 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1867 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3735 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7471 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14943 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1865 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3731 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7463 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14927 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29855 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1864 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3728 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7456 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1869 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3739 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7479 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14959 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29919 = true) := by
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
