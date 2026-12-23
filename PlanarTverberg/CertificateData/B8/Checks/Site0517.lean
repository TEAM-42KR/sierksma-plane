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

theorem PlanarTverberg.CertificateData.B8.checked_site0517 :
    (checkRuns cert.siteOK 4 8 8 true 3636 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7272 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14544 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3638 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7276 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14552 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29104 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3639 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7279 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3634 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7268 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14536 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29072 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3635 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7271 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14543 = true) := by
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
