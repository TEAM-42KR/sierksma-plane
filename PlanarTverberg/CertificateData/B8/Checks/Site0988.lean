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

theorem PlanarTverberg.CertificateData.B8.checked_site0988 :
    (checkRuns cert.siteOK 9 8 8 true 102 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 204 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 408 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 816 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1632 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3264 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 6528 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 13056 = true) ∧
    (checkRuns cert.siteOK 9 0 0 true 26112 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 103 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 207 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 415 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 831 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1663 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3327 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 6655 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 98 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 196 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 392 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 784 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1568 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3136 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 6272 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 12544 = true) := by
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
