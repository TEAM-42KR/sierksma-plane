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

theorem PlanarTverberg.CertificateData.B8.checked_site0420 :
    (checkRuns cert.siteOK 4 8 8 false 3349 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6699 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13399 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26799 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3348 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6696 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13392 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3350 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6700 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13400 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26800 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3351 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6703 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3346 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6692 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13384 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26768 = true) := by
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
