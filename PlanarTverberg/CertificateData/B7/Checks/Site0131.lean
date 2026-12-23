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

theorem PlanarTverberg.CertificateData.B7.checked_site0131 :
    (checkRuns cert.siteOK 7 3 3 true 1664 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 54 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 108 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 216 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 432 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 864 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 1728 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 3456 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 55 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 111 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 223 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 447 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 895 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 50 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 100 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 200 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 400 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 800 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 1600 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 3200 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 51 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 103 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 207 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 415 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
