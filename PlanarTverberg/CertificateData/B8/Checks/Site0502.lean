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

theorem PlanarTverberg.CertificateData.B8.checked_site0502 :
    (checkRuns cert.siteOK 4 8 8 true 3826 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7652 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15304 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30608 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3827 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7655 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15311 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3825 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7651 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15303 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30607 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3824 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3669 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7339 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14679 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29359 = true) := by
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
