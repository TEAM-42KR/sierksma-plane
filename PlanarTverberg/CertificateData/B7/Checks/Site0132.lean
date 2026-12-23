import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0132 :
    (checkRuns cert.siteOK 7 4 4 false 831 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 1663 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 49 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 99 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 199 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 399 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 799 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 1599 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 3199 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 48 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 96 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 192 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 384 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 58 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 116 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 232 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 464 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 928 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 1856 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 3712 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 59 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 119 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 239 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 479 = true) := by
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
