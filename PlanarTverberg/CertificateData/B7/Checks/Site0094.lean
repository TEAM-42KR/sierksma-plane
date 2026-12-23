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

theorem PlanarTverberg.CertificateData.B7.checked_site0094 :
    (checkRuns cert.siteOK 5 8 8 true 158 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 316 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 632 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1264 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2528 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 159 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 138 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 276 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 552 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1104 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2208 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 139 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 279 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 559 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1119 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 137 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 275 = true) := by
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
    (by decide +kernel)⟩
