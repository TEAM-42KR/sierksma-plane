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

theorem PlanarTverberg.CertificateData.B8.checked_site0897 :
    (checkRuns cert.siteOK 7 3 3 false 8895 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 17791 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 276 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 552 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1104 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2208 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4416 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 8832 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 278 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 556 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1112 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2224 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4448 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 8896 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 17792 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 279 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 559 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1119 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2239 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4479 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 274 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 548 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1096 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2192 = true) := by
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
