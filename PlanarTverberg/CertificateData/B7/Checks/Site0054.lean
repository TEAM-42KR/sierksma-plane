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

theorem PlanarTverberg.CertificateData.B7.checked_site0054 :
    (checkRuns cert.siteOK 4 8 8 false 299 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 599 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1199 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 297 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 595 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1191 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2383 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 296 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 592 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 301 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 603 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1207 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2415 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 300 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 600 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1200 = true) := by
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
    (by decide +kernel)⟩
