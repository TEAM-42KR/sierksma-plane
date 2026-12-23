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

theorem PlanarTverberg.CertificateData.B8.checked_site0969 :
    (checkRuns cert.siteOK 8 3 3 false 7231 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 14463 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 28927 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 224 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 448 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 896 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1792 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 245 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 491 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 983 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1967 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3935 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 7871 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 15743 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 31487 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 244 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 488 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 976 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1952 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3904 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 7808 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 15616 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 246 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 492 = true) := by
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
