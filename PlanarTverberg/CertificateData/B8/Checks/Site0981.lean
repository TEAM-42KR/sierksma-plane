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

theorem PlanarTverberg.CertificateData.B8.checked_site0981 :
    (checkRuns cert.siteOK 9 8 8 true 76 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 152 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 304 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 608 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1216 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2432 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 4864 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 9728 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 78 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 156 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 312 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 624 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1248 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2496 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 4992 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 9984 = true) ∧
    (checkRuns cert.siteOK 9 0 0 true 19968 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 79 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 159 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 319 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 639 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1279 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2559 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 69 = true) := by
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
