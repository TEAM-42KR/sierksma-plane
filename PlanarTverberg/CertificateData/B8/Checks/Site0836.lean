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

theorem PlanarTverberg.CertificateData.B8.checked_site0836 :
    (checkRuns cert.siteOK 6 8 8 false 831 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 789 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1579 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3159 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6319 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12639 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 25279 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 788 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1576 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3152 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6304 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12608 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 790 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1580 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3160 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6320 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12640 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 25280 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 791 = true) := by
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
