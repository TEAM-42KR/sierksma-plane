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

theorem PlanarTverberg.CertificateData.B8.checked_site0520 :
    (checkRuns cert.siteOK 4 8 8 true 3606 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7212 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14424 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28848 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3607 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7215 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3602 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7204 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14408 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28816 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3603 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7207 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14415 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3601 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7203 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14407 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28815 = true) := by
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
