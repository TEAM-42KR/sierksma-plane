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

theorem PlanarTverberg.CertificateData.B8.checked_site0006 :
    (checkRuns cert.siteOK 2 10 10 false 2667 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2665 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5331 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2669 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5339 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2668 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2661 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5323 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2660 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2662 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5324 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2901 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5803 = true) := by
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
    (by decide +kernel)⟩
