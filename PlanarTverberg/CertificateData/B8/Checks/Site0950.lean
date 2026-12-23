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

theorem PlanarTverberg.CertificateData.B8.checked_site0950 :
    (checkRuns cert.siteOK 8 3 3 true 4992 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 9984 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 158 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 316 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 632 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1264 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2528 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 5056 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 10112 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 20224 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 159 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 319 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 639 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1279 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 138 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 276 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 552 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1104 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2208 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 4416 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 8832 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 17664 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 139 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 279 = true) := by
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
