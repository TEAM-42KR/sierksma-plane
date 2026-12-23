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

theorem PlanarTverberg.CertificateData.B7.checked_site0060 :
    (checkRuns cert.siteOK 4 8 8 true 278 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 556 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1112 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2224 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 279 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 559 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 274 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 548 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1096 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2192 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 275 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 551 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1103 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 273 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 547 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1095 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2191 = true) := by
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
