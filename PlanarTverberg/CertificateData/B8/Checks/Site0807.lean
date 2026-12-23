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

theorem PlanarTverberg.CertificateData.B8.checked_site0807 :
    (checkRuns cert.siteOK 6 7 7 true 1060 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2120 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4240 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8480 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 16960 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 531 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1063 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2127 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4255 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8511 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 529 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1059 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2119 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4239 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8479 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 16959 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 528 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1056 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2112 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 538 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1076 = true) := by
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
    (by decide +kernel)⟩
