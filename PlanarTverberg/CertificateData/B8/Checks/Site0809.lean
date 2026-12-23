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

theorem PlanarTverberg.CertificateData.B8.checked_site0809 :
    (checkRuns cert.siteOK 6 4 4 false 8671 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 17343 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 540 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1080 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2160 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4320 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8640 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 542 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1084 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2168 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4336 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8672 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 17344 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 543 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1087 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 522 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1044 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2088 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4176 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8352 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 16704 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
