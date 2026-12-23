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

theorem PlanarTverberg.CertificateData.B8.checked_site0184 :
    (checkRuns cert.siteOK 3 7 7 false 14195 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28391 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7096 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7061 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14123 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28247 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7060 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14120 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7062 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14124 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28248 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7063 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7058 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14116 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28232 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7059 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14119 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7057 = true) := by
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
