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

theorem PlanarTverberg.CertificateData.B8.checked_site0457 :
    (checkRuns cert.siteOK 4 8 8 true 3288 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6576 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3293 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6587 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13175 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26351 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3292 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6584 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13168 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3294 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6588 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13176 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26352 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3274 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6548 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13096 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26192 = true) := by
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
