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

theorem PlanarTverberg.CertificateData.B8.checked_site0977 :
    (checkRuns cert.siteOK 9 7 7 false 183 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 367 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 735 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1471 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2943 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 5887 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 11775 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 89 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 179 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 359 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 719 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1439 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2879 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 5759 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 11519 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 23039 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 88 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 176 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 352 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 704 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1408 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2816 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 5632 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 93 = true) := by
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
