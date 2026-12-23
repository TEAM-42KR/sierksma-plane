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

theorem PlanarTverberg.CertificateData.B8.checked_site0447 :
    (checkRuns cert.siteOK 4 8 8 true 3252 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6504 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13008 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3254 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6508 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13016 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26032 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3255 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6511 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3250 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6500 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13000 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26000 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3251 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6503 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13007 = true) := by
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
