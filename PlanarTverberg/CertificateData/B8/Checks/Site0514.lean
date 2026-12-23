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

theorem PlanarTverberg.CertificateData.B8.checked_site0514 :
    (checkRuns cert.siteOK 4 8 8 false 3627 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7255 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14511 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3625 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7251 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14503 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29007 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3624 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7248 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3629 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7259 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14519 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29039 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3628 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7256 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14512 = true) := by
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
