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

theorem PlanarTverberg.CertificateData.B8.checked_site0811 :
    (checkRuns cert.siteOK 6 8 8 true 524 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1048 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2096 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4192 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8384 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 526 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1052 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2104 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4208 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8416 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 16832 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 527 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1055 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2111 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 517 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1035 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2071 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4143 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8287 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 16575 = true) := by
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
    (by decide +kernel)⟩
