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

theorem PlanarTverberg.CertificateData.B8.checked_site0496 :
    (checkRuns cert.siteOK 4 7 7 false 7571 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15143 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30287 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3784 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7568 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3789 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7579 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15159 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30319 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3788 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7576 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15152 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3790 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7580 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15160 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30320 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3791 = true) := by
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
