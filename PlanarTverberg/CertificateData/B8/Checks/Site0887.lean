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

theorem PlanarTverberg.CertificateData.B8.checked_site0887 :
    (checkRuns cert.siteOK 7 4 4 true 6048 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 12096 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 24192 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 379 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 759 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1519 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3039 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6079 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 12159 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 377 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 755 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1511 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3023 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6047 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 12095 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 24191 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 376 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 752 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1504 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3008 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6016 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 381 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 763 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1527 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
