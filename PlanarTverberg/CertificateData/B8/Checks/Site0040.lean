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

theorem PlanarTverberg.CertificateData.B8.checked_site0040 :
    (checkRuns cert.siteOK 3 7 7 false 11091 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22183 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5544 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5549 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11099 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22199 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5548 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11096 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5550 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11100 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22200 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5541 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11083 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22167 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5540 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11080 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5542 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11084 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22168 = true) := by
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
