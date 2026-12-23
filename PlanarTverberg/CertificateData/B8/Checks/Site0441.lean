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

theorem PlanarTverberg.CertificateData.B8.checked_site0441 :
    (checkRuns cert.siteOK 4 8 8 true 3562 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7124 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14248 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28496 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3563 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7127 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14255 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3561 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7123 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14247 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28495 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3560 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7120 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3565 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7131 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14263 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28527 = true) := by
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
