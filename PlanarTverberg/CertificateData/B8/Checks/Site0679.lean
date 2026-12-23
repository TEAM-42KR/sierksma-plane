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

theorem PlanarTverberg.CertificateData.B8.checked_site0679 :
    (checkRuns cert.siteOK 5 7 7 true 3252 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6504 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13008 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26016 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1627 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3255 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6511 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13023 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1625 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3251 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6503 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13007 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26015 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1624 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3248 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6496 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1629 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3259 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6519 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13039 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
