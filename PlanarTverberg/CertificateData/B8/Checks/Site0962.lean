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

theorem PlanarTverberg.CertificateData.B8.checked_site0962 :
    (checkRuns cert.siteOK 8 2 2 true 13184 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 26368 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 207 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 415 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 831 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1663 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3327 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 197 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 395 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 791 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1583 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3167 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 6335 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 12671 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 25343 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 196 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 392 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 784 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1568 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3136 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6272 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 12544 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 198 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 396 = true) := by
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
