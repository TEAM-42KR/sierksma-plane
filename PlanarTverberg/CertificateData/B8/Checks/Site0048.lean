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

theorem PlanarTverberg.CertificateData.B8.checked_site0048 :
    (checkRuns cert.siteOK 3 7 7 true 11164 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22328 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5573 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11147 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22295 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5572 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11144 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5574 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11148 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22296 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5575 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5290 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10580 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21160 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5291 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10583 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5289 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10579 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21159 = true) := by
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
