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

theorem PlanarTverberg.CertificateData.B8.checked_site0082 :
    (checkRuns cert.siteOK 3 7 7 false 11355 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22711 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5676 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11352 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5678 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11356 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22712 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5669 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11339 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22679 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5668 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11336 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5670 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11340 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22680 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5671 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5666 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11332 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22664 = true) := by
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
