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

theorem PlanarTverberg.CertificateData.B8.checked_site0033 :
    (checkRuns cert.siteOK 3 7 7 true 10972 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21944 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5477 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10955 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21911 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5476 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10952 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5478 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10956 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21912 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5479 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5474 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10948 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21896 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5475 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10951 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5493 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10987 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21975 = true) := by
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
    (by decide +kernel)⟩
