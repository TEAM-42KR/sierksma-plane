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

theorem PlanarTverberg.CertificateData.B8.checked_site0992 :
    (checkRuns cert.siteOK 9 1 1 false 14847 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 113 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 227 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 455 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 911 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1823 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3647 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 7295 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 14591 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 29183 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 112 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 224 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 448 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 896 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1792 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3584 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 122 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 244 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 488 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 976 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1952 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3904 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 7808 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 15616 = true) := by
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
