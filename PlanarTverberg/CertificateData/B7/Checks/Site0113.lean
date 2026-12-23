import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0113 :
    (checkRuns cert.siteOK 6 8 8 true 90 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 180 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 360 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 720 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1440 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 2880 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 91 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 183 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 367 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 735 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1471 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 89 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 179 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 359 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 719 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1439 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 2879 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 88 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 176 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 352 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 704 = true) := by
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
