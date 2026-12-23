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

theorem PlanarTverberg.CertificateData.B8.checked_site0592 :
    (checkRuns cert.siteOK 5 4 4 true 24224 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1515 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3031 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6063 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12127 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1513 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3027 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6055 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12111 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 24223 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1512 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3024 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6048 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1517 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3035 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6071 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12143 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 24287 = true) := by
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
    (by decide +kernel)⟩
