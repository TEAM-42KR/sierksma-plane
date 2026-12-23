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

theorem PlanarTverberg.CertificateData.B8.checked_site0942 :
    (checkRuns cert.siteOK 8 4 4 true 2912 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 5824 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 11648 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 23296 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 183 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 367 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 735 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1471 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2943 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 5887 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 178 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 356 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 712 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1424 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2848 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 5696 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 11392 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 22784 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 179 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 359 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 719 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1439 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2879 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 5759 = true) := by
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
