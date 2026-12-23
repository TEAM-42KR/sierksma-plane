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

theorem PlanarTverberg.CertificateData.B8.checked_site0976 :
    (checkRuns cert.siteOK 9 7 7 false 163 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 327 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 655 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1311 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2623 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 5247 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 10495 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 20991 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 80 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 160 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 320 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 640 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1280 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2560 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 90 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 180 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 360 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 720 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1440 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2880 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 5760 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 11520 = true) ∧
    (checkRuns cert.siteOK 9 0 0 true 23040 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 91 = true) := by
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
