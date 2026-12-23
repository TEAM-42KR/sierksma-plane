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

theorem PlanarTverberg.CertificateData.B8.checked_site0231 :
    (checkRuns cert.siteOK 3 7 7 true 15144 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7574 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15148 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30296 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7575 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7570 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15140 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30280 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7571 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15143 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7569 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15139 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30279 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7578 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15156 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30312 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7579 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15159 = true) := by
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
