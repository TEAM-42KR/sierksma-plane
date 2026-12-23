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

theorem PlanarTverberg.CertificateData.B8.checked_site0878 :
    (checkRuns cert.siteOK 7 3 3 false 10687 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 21375 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 332 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 664 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1328 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2656 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5312 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 10624 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 334 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 668 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1336 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2672 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5344 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 10688 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 21376 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 335 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 671 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1343 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2687 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 325 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 651 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1303 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2607 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5215 = true) := by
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
