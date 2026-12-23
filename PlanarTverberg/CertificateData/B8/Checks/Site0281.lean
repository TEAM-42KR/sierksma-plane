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

theorem PlanarTverberg.CertificateData.B8.checked_site0281 :
    (checkRuns cert.siteOK 4 8 8 false 2671 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2661 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5323 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10647 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21295 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2660 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5320 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10640 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2662 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5324 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10648 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21296 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2663 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5327 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2658 = true) := by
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
    (by decide +kernel)⟩
