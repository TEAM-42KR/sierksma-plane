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

theorem PlanarTverberg.CertificateData.B8.checked_site0248 :
    (checkRuns cert.siteOK 3 8 8 false 7249 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14499 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28999 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7258 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14516 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29032 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7259 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14519 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7257 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14515 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29031 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7256 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7261 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14523 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29047 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7260 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14520 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7242 = true) := by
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
    (by decide +kernel)⟩
