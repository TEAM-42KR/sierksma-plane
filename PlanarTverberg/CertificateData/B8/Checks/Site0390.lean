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

theorem PlanarTverberg.CertificateData.B8.checked_site0390 :
    (checkRuns cert.siteOK 4 7 7 true 4556 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9112 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18224 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2279 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4559 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2274 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4548 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9096 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18192 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2275 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4551 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9103 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2273 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4547 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9095 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18191 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2293 = true) := by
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
