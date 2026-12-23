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

theorem PlanarTverberg.CertificateData.B8.checked_site0249 :
    (checkRuns cert.siteOK 3 7 7 true 14484 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28968 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7243 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14487 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7241 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14483 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28967 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7240 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7245 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14491 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28983 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7244 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14488 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7246 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14492 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28984 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7237 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14475 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28951 = true) := by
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
