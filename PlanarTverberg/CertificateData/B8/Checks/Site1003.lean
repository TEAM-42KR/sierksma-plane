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

theorem PlanarTverberg.CertificateData.B8.checked_site1003 :
    (checkRuns cert.siteOK 10 3 3 false 1663 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 3327 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 6655 = true) ∧
    (checkRuns cert.siteOK 10 0 0 false 13311 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 49 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 99 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 199 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 399 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 799 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1599 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 3199 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 6399 = true) ∧
    (checkRuns cert.siteOK 10 0 0 false 12799 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 48 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 96 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 192 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 384 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 768 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1536 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 3072 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 58 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 116 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 232 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 464 = true) := by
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
