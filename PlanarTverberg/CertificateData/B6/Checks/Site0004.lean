import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_site0004 :
    (checkRuns cert.siteOK 3 8 8 true 76 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 152 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 78 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 156 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 312 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 69 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 139 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 279 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 68 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 136 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 70 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 140 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 280 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 71 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 106 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 212 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 424 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 107 = true) := by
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
