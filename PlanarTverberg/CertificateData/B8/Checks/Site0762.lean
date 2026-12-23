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

theorem PlanarTverberg.CertificateData.B8.checked_site0762 :
    (checkRuns cert.siteOK 6 6 6 false 2671 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5343 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10687 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 665 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1331 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2663 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5327 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10655 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 21311 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 664 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1328 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2656 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5312 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 669 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1339 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2679 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5359 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10719 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 21439 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 668 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1336 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2672 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5344 = true) := by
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
    (by decide +kernel)⟩
